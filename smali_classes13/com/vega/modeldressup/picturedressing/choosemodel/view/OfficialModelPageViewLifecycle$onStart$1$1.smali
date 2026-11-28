.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->x:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->x:Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/modeldressup/picturedressing/choosemodel/adapter/ModelAdapter;->W(Ljava/util/List;)V

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->y:Lcom/vega/ui/LoadMoreAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;->c0(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$1$1;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    iget-object v1, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->y:Lcom/vega/ui/LoadMoreAdapter;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/ui/LoadMoreAdapter;->X(II)V

    goto :goto_0
.end method
