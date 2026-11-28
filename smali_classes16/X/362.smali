.class public final synthetic LX/362;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/362;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/362;->b:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/362;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, LX/362;->b:Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;

    nop

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const-string v1, "no_pass"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/view/panel/BaseTemplateMusicCopyrightCheckPanelViewOwner;->l0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    :cond_0
    return-void
.end method
