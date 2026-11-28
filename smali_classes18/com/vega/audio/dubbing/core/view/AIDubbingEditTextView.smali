.class public final Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;
.super Landroidx/appcompat/widget/AppCompatEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$Companion;,
        Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$NoCopyShareAction;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Landroid/text/Spannable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditMovementMethod;->a:Lcom/vega/audio/dubbing/core/view/AIDubbingEditMovementMethod$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditMovementMethod;->b:Lcom/vega/audio/dubbing/core/view/AIDubbingEditMovementMethod;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditMovementMethod;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditMovementMethod;-><init>()V

    sput-object v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditMovementMethod;->b:Lcom/vega/audio/dubbing/core/view/AIDubbingEditMovementMethod;

    :cond_0
    sget-object v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditMovementMethod;->b:Lcom/vega/audio/dubbing/core/view/AIDubbingEditMovementMethod;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$NoCopyShareAction;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$NoCopyShareAction;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    new-instance v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView$1;-><init>(Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    const v0, 0x7f0805e0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setTextCursorDrawable(I)V

    :cond_1
    sget-object v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/dubbing/AIDubbingUtil;->i:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->e:I

    iput v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->f:I

    return-void
.end method

.method public static m(Landroid/view/ViewParent;)Landroid/widget/ScrollView;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/ScrollView;

    return-object p0

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->m(Landroid/view/ViewParent;)Landroid/widget/ScrollView;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final k(Ljava/util/List;Lkotlin/ranges/IntRange;Landroid/text/SpannableString;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;",
            "Lkotlin/ranges/IntRange;",
            "Landroid/text/SpannableString;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    :goto_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, p3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntProgression;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    if-le v2, v3, :cond_2

    new-instance v1, Lcom/vega/audio/dubbing/core/span/AIDubbingForegroundSpan;

    invoke-direct {v1, v5}, Lcom/vega/audio/dubbing/core/span/AIDubbingForegroundSpan;-><init>(I)V

    const/16 v0, 0x11

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    const-class v0, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;

    invoke-virtual {v4, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_2
    if-ge v5, v2, :cond_0

    aget-object v1, v3, v5

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;->a:F

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object p3, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->g:Landroid/text/Spannable;

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4, p2}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->n(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)V

    :cond_5
    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v6, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->g:Landroid/text/Spannable;

    if-eqz v6, :cond_3

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Lcom/vega/audio/dubbing/core/span/AIDubbingForegroundSpan;

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/vega/audio/dubbing/core/span/AIDubbingForegroundSpan;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;

    invoke-virtual {v5, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v1, v3, v4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/vega/audio/dubbing/core/span/AIDubbingSpan;->a:F

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->n(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)V

    :cond_3
    return-void
.end method

.method public final n(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p0, p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/text/Spannable;

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->g:Landroid/text/Spannable;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->setSelection(II)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 3

    if-ltz p2, :cond_2

    if-ltz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    iget v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->e:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->f:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p1, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->e:I

    iput p2, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->f:I

    iget-object v2, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setSelection(II)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSelection -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingPreviewText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setSelectionListener(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method
