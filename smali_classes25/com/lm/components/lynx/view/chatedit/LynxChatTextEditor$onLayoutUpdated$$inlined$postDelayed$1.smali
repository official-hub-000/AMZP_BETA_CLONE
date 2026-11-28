.class public final Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor$onLayoutUpdated$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor;->onLayoutUpdated()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor;II)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor$onLayoutUpdated$$inlined$postDelayed$1;->a:Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor;

    iput p2, p0, Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor$onLayoutUpdated$$inlined$postDelayed$1;->b:I

    iput p3, p0, Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor$onLayoutUpdated$$inlined$postDelayed$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor$onLayoutUpdated$$inlined$postDelayed$1;->a:Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;

    iget v0, p0, Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor$onLayoutUpdated$$inlined$postDelayed$1;->b:I

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;->setSelectionStart(I)V

    iget-object v0, p0, Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor$onLayoutUpdated$$inlined$postDelayed$1;->a:Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;

    iget v0, p0, Lcom/lm/components/lynx/view/chatedit/LynxChatTextEditor$onLayoutUpdated$$inlined$postDelayed$1;->c:I

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/chatedit/AbsChatTextEditor;->setSelectionEnd(I)V

    return-void
.end method
