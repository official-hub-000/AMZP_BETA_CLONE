.class public final Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$init$1;->e:Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$init$1;->e:Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    iget-object v0, v0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy$init$1;->e:Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/strategy/PLocalMaterialPreviewStrategy;->c()Lcom/vega/property/optional/ui/preview/vm/LocalMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/preview/vm/AbsPFilePreviewViewModel;->m6()Lcom/vega/property/entity/PropertyFileItemData;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/file/LocalMaterialFile;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v0, v1}, Lcom/vega/cloud/util/CloudCommonReportUtils;->e(Ljava/lang/String;Lcom/vega/property/entity/file/LocalMaterialFile;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
