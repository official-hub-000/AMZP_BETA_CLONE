.class public final synthetic LX/3pO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pO;->a:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3pO;->a:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->r:Lcom/vega/commonedit/commoneditor/ISteamingViewListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/commoneditor/ISteamingViewListener;->onClose()V

    :cond_0
    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->M:Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lm/components/lynx/view/commonedit/AbsCommonTextStreamingCard$Callback;->onBack()V

    :cond_1
    return-void
.end method
