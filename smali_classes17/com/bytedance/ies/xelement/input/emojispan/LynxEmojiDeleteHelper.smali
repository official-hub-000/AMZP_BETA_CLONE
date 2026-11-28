.class public final Lcom/bytedance/ies/xelement/input/emojispan/LynxEmojiDeleteHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/input/RichTypeDeleteHelper;


# static fields
.field public static final INSTANCE:Lcom/bytedance/ies/xelement/input/emojispan/LynxEmojiDeleteHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/input/emojispan/LynxEmojiDeleteHelper;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/input/emojispan/LynxEmojiDeleteHelper;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/input/emojispan/LynxEmojiDeleteHelper;->INSTANCE:Lcom/bytedance/ies/xelement/input/emojispan/LynxEmojiDeleteHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDelDown(Landroid/text/Editable;)Z
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v7

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v6

    const-class v0, Lcom/bytedance/ies/xelement/text/emoji/LynxEmojiSpan;

    invoke-interface {p1, v7, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    aget-object v2, v5, v1

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v7, :cond_2

    if-eqz v2, :cond_1

    if-ne v7, v6, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_1
    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
