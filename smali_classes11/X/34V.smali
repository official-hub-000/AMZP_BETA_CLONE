.class public final synthetic LX/34V;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34V;->a:Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6

    iget-object v5, p0, LX/34V;->a:Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->getStableInsetTop()I

    move-result v3

    iget-object v1, v5, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget v0, v1, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->x:I

    if-eq v0, v3, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->a()Lcom/vega/ui/floating/util/FxLog;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "System--StatusBar---old-("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget v0, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "),new-("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ui/floating/imp/app/FxAppPlatformProvider;->a:Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iput v3, v0, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;->x:I

    :cond_0
    return-object p2
.end method
