.class public final synthetic LX/3UW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

.field public final synthetic b:Lcom/bytedance/ies/xelement/input/LynxEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;Lcom/bytedance/ies/xelement/input/LynxEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UW;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iput-object p2, p0, LX/3UW;->b:Lcom/bytedance/ies/xelement/input/LynxEditText;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v1, p0, LX/3UW;->a:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget-object v0, p0, LX/3UW;->b:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v1, v0, p1, p2, p3}, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->e(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;Lcom/bytedance/ies/xelement/input/LynxEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
