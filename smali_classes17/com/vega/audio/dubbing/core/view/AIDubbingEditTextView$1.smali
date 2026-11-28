.class public final Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    add-int/2addr p3, p2

    add-int/lit8 v3, p3, -0x1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-ltz v3, :cond_0

    if-lt v3, p2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iget-object v2, v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    add-int v0, p2, p4

    add-int/lit8 v4, v0, -0x1

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-ltz v4, :cond_0

    if-lt v4, p2, :cond_0

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iget-object v0, v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->g:Landroid/text/Spannable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "AIDubbingPreviewText"

    const-string v0, "insert -> previousSpannableText == s"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iget-object v3, v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->c:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
