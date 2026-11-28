.class public final synthetic LX/3pN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pN;->a:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3pN;->a:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->r:Lcom/vega/commonedit/commoneditor/ISteamingViewListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingView;->getResultContentView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/commonedit/commoneditor/ISteamingViewListener;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
