.class public final synthetic LX/13K;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13K;->a:Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/13K;->a:Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/copyright/Success;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;->c:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;->c:Z

    const-string v0, "click_copyright_check"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;->a(Lcom/vega/libcutsame/copyright/verifypanel/VerifyPanelEvents;Ljava/lang/String;)V

    goto :goto_0
.end method
