.class public abstract Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/ui/floating/view/FxBasicContainerView;

.field public b:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->b:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Lcom/vega/ui/floating/view/FxDefaultContainerView;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->a:Lcom/vega/ui/floating/view/FxBasicContainerView;

    invoke-virtual {p1}, Lcom/vega/ui/floating/view/FxBasicContainerView;->getHelper()Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/floating/view/helper/FxViewBasicHelper;->b:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    return-void
.end method

.method public c(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method
