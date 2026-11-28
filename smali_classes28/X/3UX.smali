.class public final synthetic LX/3UX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

.field public final synthetic b:Lcom/bytedance/ies/xelement/input/LynxEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;Lcom/bytedance/ies/xelement/input/LynxEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3UX;->a:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iput-object p2, p0, LX/3UX;->b:Lcom/bytedance/ies/xelement/input/LynxEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v1, p0, LX/3UX;->a:Lcom/bytedance/ies/xelement/input/LynxBaseInputView;

    iget-object v0, p0, LX/3UX;->b:Lcom/bytedance/ies/xelement/input/LynxEditText;

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/ies/xelement/input/LynxBaseInputView;->d(Lcom/bytedance/ies/xelement/input/LynxBaseInputView;Lcom/bytedance/ies/xelement/input/LynxEditText;Landroid/view/View;Z)V

    return-void
.end method
