.class public final Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup;->a:Landroid/content/Context;

    sget-object v0, Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup$tooltipPopupWindow$2;->e:Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup$tooltipPopupWindow$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/PopupWindow;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    return-object v0
.end method
