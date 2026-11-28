.class public final synthetic LX/3Ue;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

.field public final synthetic b:Lcom/vega/ui/richtext/RichTextTagContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;Lcom/vega/ui/richtext/RichTextTagContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ue;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iput-object p2, p0, LX/3Ue;->b:Lcom/vega/ui/richtext/RichTextTagContainer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/3Ue;->a:Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;

    iget-object v2, p0, LX/3Ue;->b:Lcom/vega/ui/richtext/RichTextTagContainer;

    iget-boolean v0, v1, Lcom/vega/commonedit/widget/text/LynxTagTextAreaLayout;->k:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/vega/commonedit/widget/text/LynxTextAreaLayout;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->focus(Lcom/lynx/react/bridge/Callback;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/richtext/RichTextTagContainer;->b(ZZ)Z

    return-void
.end method
