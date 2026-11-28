.class public final synthetic LX/3UT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/input/LynxInputView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/input/LynxInputView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UT;->a:Lcom/bytedance/ies/xelement/input/LynxInputView;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LX/3UT;->a:Lcom/bytedance/ies/xelement/input/LynxInputView;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/ies/xelement/input/LynxInputView;->e(Lcom/bytedance/ies/xelement/input/LynxInputView;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
