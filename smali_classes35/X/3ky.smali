.class public final synthetic LX/3ky;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

.field public final synthetic b:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ky;->a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iput-object p2, p0, LX/3ky;->b:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget-object v1, p0, LX/3ky;->a:Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;

    iget-object v2, p0, LX/3ky;->b:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput-boolean p2, v1, Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;->n:Z

    if-nez p2, :cond_0

    new-instance v0, LX/3l5;

    invoke-direct {v0, v1, v2}, LX/3l5;-><init>(Lcom/vega/libsticker/aiscript/adapter/AiPromptToTextFormAdapter;Landroid/widget/EditText;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v3, 0x1

    const/16 v6, 0x10

    move v4, v3

    move v5, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    goto :goto_0
.end method
