.class public final synthetic LX/17x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17x;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v1, p0, LX/17x;->a:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;

    iget-boolean v3, v1, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->s:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v1, "toast_cancel"

    const-string v0, "replace"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/event/MarketingScriptEditEvents;->e(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
