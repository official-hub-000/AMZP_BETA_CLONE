.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onLongClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onLongClick$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onLongClick$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onLongClick$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->k0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/CustomizeModelPanelViewLifecycle$onLongClick$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->G6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v0, Lcom/vega/modeldressup/report/ModelDressUpReporter;->a:Lcom/vega/modeldressup/report/ModelDressUpReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "delete_upload_model"

    invoke-static {v1, v0, v1}, Lcom/vega/modeldressup/report/ModelDressUpReporter;->d(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
