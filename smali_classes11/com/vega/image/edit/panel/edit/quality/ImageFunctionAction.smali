.class public final Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;
.super Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;


# instance fields
.field public i:Z

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;-><init>()V

    sget-object v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction$onShown$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction$onShown$1;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->j:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction$onSlideEnable$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction$onSlideEnable$1;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->k:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction$onLevelConfigs$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction$onLevelConfigs$1;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->m:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction$isLoading$1;->e:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction$isLoading$1;

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/quality/QualityConfig$QualityLevelConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
