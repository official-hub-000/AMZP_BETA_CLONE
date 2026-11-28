.class public final Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;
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
.field public final synthetic e:Lcom/vega/ui/floatwindow/BackToWhere;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/ui/floatwindow/BackToDouTView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/floatwindow/BackToWhere;Ljava/lang/String;Lcom/vega/ui/floatwindow/BackToDouTView;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;->e:Lcom/vega/ui/floatwindow/BackToWhere;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;->g:Lcom/vega/ui/floatwindow/BackToDouTView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/lemon/vega/ug/utils/BackToTTHelper;->a:Lcom/lemon/vega/ug/utils/BackToTTHelper;

    iget-object v2, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;->e:Lcom/vega/ui/floatwindow/BackToWhere;

    iget-object v1, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_return"

    invoke-static {v0, v2, v1}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->b(Ljava/lang/String;Lcom/vega/ui/floatwindow/BackToWhere;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/vega/ug/utils/BackToTTHelper;->d()V

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;->g:Lcom/vega/ui/floatwindow/BackToDouTView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;->e:Lcom/vega/ui/floatwindow/BackToWhere;

    iget-object v0, v0, Lcom/vega/ui/floatwindow/BackToWhere;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/util/DeepLinkJumpUtilsKt;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lemon/vega/ug/utils/BackToTTHelper$makeBackToTTView$1$2;->e:Lcom/vega/ui/floatwindow/BackToWhere;

    iget-object v0, v0, Lcom/vega/ui/floatwindow/BackToWhere;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
