.class public final synthetic LX/3ls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ls;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iput-object p2, p0, LX/3ls;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/3ls;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iget-object v1, p0, LX/3ls;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->a:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView$CommonEditText;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    new-instance v2, LX/3lw;

    invoke-direct {v2, v1}, LX/3lw;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
