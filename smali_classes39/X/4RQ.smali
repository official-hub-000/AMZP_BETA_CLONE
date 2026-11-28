.class public final synthetic LX/4RQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RQ;->a:Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/4RQ;->a:Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/view/ResolutionHelpTooltipPopup;->c:Z

    return-void
.end method
