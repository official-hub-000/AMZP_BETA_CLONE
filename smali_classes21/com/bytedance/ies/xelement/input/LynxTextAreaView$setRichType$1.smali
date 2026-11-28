.class public final Lcom/bytedance/ies/xelement/input/LynxTextAreaView$setRichType$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/input/LynxInputConnectionWrapper$BackspaceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->setRichType(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/input/LynxTextAreaView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$setRichType$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackspace()Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$setRichType$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget-object v0, v0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    const/4 v6, 0x0

    const-string v5, "mEditText"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v4, p0, Lcom/bytedance/ies/xelement/input/LynxTextAreaView$setRichType$1;->this$0:Lcom/bytedance/ies/xelement/input/LynxTextAreaView;

    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mRichTextDeleteHelper:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/xelement/input/RichTypeDeleteHelper;

    if-nez v2, :cond_5

    iget-object v0, v4, Lcom/bytedance/ies/xelement/input/LynxTextAreaView;->mEditText:Lcom/bytedance/ies/xelement/input/LynxEditText;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/input/RichTypeDeleteHelper;->onDelDown(Landroid/text/Editable;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    const/4 v2, 0x1

    goto :goto_0
.end method
