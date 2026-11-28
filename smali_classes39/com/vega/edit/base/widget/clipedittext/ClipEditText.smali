.class public Lcom/vega/edit/base/widget/clipedittext/ClipEditText;
.super Lcom/vega/theme/VegaEditText;

# interfaces
.implements Lcom/vega/edit/base/widget/clipedittext/IClipEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/ClipEditText$Companion;,
        Lcom/vega/edit/base/widget/clipedittext/ClipEditText$InnerInputConnection;,
        Lcom/vega/edit/base/widget/clipedittext/ClipEditText$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:F

.field public e:Z

.field public f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

.field public g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

.field public h:Z

.field public final i:[I

.field public j:Landroid/graphics/Rect;

.field public k:Lkotlin/ranges/IntRange;

.field public l:Z

.field public m:Landroid/view/GestureDetector;

.field public n:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;

.field public o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

.field public p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;

.field public q:Z

.field public r:Z

.field public final s:Lcom/vega/edit/base/widget/clipedittext/textchange/TextAddProcessor;

.field public final t:Lcom/vega/edit/base/widget/clipedittext/textchange/TextDeleteProcessor;

.field public final u:Lcom/vega/edit/base/widget/clipedittext/textchange/TextReplaceProcessor;

.field public v:J

.field public w:Z

.field public x:I

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroid/animation/TimeAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v6, p0

    move-object/from16 v0, p2

    invoke-direct {v6, v1, v0, v2}, Lcom/vega/theme/VegaEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->i:[I

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q:Z

    iput-boolean v4, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->r:Z

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/textchange/TextAddProcessor;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/textchange/TextAddProcessor;-><init>()V

    iput-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->s:Lcom/vega/edit/base/widget/clipedittext/textchange/TextAddProcessor;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/textchange/TextDeleteProcessor;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/textchange/TextDeleteProcessor;-><init>()V

    iput-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->t:Lcom/vega/edit/base/widget/clipedittext/textchange/TextDeleteProcessor;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/textchange/TextReplaceProcessor;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/textchange/TextReplaceProcessor;-><init>()V

    iput-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->u:Lcom/vega/edit/base/widget/clipedittext/textchange/TextReplaceProcessor;

    const/4 v0, -0x1

    iput v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->y:Ljava/util/List;

    new-instance v3, Landroid/animation/TimeAnimator;

    invoke-direct {v3}, Landroid/animation/TimeAnimator;-><init>()V

    iput-object v3, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->z:Landroid/animation/TimeAnimator;

    const-string v0, "[\\p{P}\\p{S}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601ac

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vega/theme/VegaEditText;->setTextColor(I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070093

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v6, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$init$1;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$init$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$init$2;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$init$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v6, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;-><init>(Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    iput-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;

    invoke-direct {v1, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;-><init>(Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$init$3$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$init$3$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->d:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->n:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$initGestureDetector$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {v6, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setGestureDetector(Landroid/view/GestureDetector;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->G()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v6}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    invoke-direct/range {v5 .. v14}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$addTextWatcher$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-boolean v4, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->e:Z

    new-instance v0, LX/3qG;

    invoke-direct {v0, v6}, LX/3qG;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-virtual {v3, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    return-void
.end method

.method public static final l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object p0

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p0, p3, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/utils/ClipTextExKt;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    return-void
.end method

.method public static final q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/ranges/IntRange;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditText;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v1, p2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final setEditMode(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->a(Z)V

    :cond_0
    return-void
.end method

.method public static final x(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Landroid/view/MotionEvent;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditText;",
            "Landroid/view/MotionEvent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->c(FF)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;IILcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->s:Lcom/vega/edit/base/widget/clipedittext/textchange/TextAddProcessor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_6

    if-eqz p4, :cond_5

    iget-object v0, p4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    :goto_0
    const-string v1, " "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_3

    :cond_0
    iget-object v1, v3, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p4, v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-eqz p4, :cond_4

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget v0, p4, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    sub-int v0, p3, v0

    invoke-static {v5, v0, v1}, Lcom/vega/edit/base/widget/clipedittext/utils/ClipEditExtKt;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget v0, p4, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    sub-int/2addr p3, v0

    invoke-virtual {v1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_0

    :cond_6
    if-eqz p4, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget v0, p4, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    sub-int v0, p3, v0

    invoke-static {v5, v0, v1}, Lcom/vega/edit/base/widget/clipedittext/utils/ClipEditExtKt;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget v0, p4, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    sub-int/2addr p3, v0

    invoke-virtual {v1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p4, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v1, v3, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public B(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Ljava/lang/String;II)V
    .locals 10

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->t:Lcom/vega/edit/base/widget/clipedittext/textchange/TextDeleteProcessor;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-ne p3, v8, :cond_6

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-gt v0, p4, :cond_0

    iget v2, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    add-int/lit8 v0, p4, 0x1

    if-lt v2, v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v6, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/Word;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v6, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget v0, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    sub-int/2addr p4, v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    add-int/lit8 v1, p4, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v6, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    add-int v1, p4, p3

    iget v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-gt p4, v0, :cond_7

    if-ge v0, v1, :cond_7

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v6, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final C(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 10

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->u:Lcom/vega/edit/base/widget/clipedittext/textchange/TextReplaceProcessor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v7, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-gt v7, p5, :cond_0

    add-int v7, p5, p4

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-gt v7, v0, :cond_0

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    sub-int p6, p6, p4

    iget v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    add-int v0, v0, p6

    invoke-static {v1, v0, p2}, Lcom/vega/edit/base/widget/clipedittext/utils/ClipEditExtKt;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v1, :cond_2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-interface {v1, v0, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    add-int v1, p5, p6

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-gt p5, v0, :cond_5

    if-ge v0, v1, :cond_5

    move-object v2, v4

    :cond_6
    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v5, p3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_2

    :cond_8
    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-lt p5, v0, :cond_9

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-gt p5, v0, :cond_9

    move-object v2, v5

    :cond_a
    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v2, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    sub-int v0, p5, v0

    invoke-static {v6, v0, v1}, Lcom/vega/edit/base/widget/clipedittext/utils/ClipEditExtKt;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v1, p5, p6

    iget v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ge v1, v0, :cond_b

    iget v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    sub-int/2addr p5, v0

    add-int p5, p5, p6

    add-int/lit8 v1, p5, 0x1

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    :cond_b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->k(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public final D()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    instance-of v0, v0, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/SilenceTextColorSpan;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/vega/edit/base/widget/clipedittext/SilenceTextColorSpan;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/widget/clipedittext/SilenceTextColorSpan;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/edit/base/widget/clipedittext/SilenceTextColorSpan;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, v5, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v5, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v4, v3, v2}, Lcom/vega/edit/base/widget/clipedittext/editmode/utils/ClipTextExKt;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final E(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setProcessingText(Z)V

    const/4 v7, 0x0

    const/4 v3, -0x1

    if-nez p2, :cond_2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->d:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput v3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->y(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)V

    return-void

    :cond_1
    move-object v1, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->F()V

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v1, v0, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "setParagraph:text len:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " index:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipEditText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    iget-object v7, v2, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    :cond_4
    iget-object v4, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    const/4 v0, -0x1

    :goto_1
    iput v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    :cond_6
    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    if-lez v0, :cond_7

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(I)V

    :cond_7
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->y(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)V

    iput v3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    return-void

    :cond_8
    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    goto :goto_1

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v10, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v8

    :goto_2
    if-ge v3, v5, :cond_f

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/widget/clipedittext/Word;

    sub-int v0, v5, v10

    if-gez v0, :cond_d

    :cond_b
    :goto_3
    if-lez v5, :cond_c

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v5, -0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-nez v0, :cond_c

    move v5, v1

    :cond_c
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    goto :goto_1

    :cond_d
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v9, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v9, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    goto/16 :goto_1
.end method

.method public final F()V
    .locals 14

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q:Z

    const/4 v8, 0x6

    const-string v13, "typographyProcessor"

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-nez v0, :cond_a

    iget-object v4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->n:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;

    if-nez v4, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    :try_start_0
    iget-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    :cond_1
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;->values()[Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    goto :goto_1

    :goto_0
    aget-object v5, v12, v10

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;

    if-ne v5, v0, :cond_1

    invoke-virtual {v9, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_2
    const-string v9, "<img>%s</img>"

    new-array v5, v6, [Ljava/lang/Object;

    const-string v1, "EDIT"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v5, v7

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, 0x1

    :goto_1
    if-ge v10, v11, :cond_2

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v5, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    sub-int/2addr v1, v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v1, v0, :cond_1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v10, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->n:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;

    if-nez v10, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v3

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v10, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v10}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    :cond_6
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;->values()[Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;

    move-result-object v9

    array-length v5, v9

    const/4 v4, 0x0

    goto :goto_4

    :goto_3
    aget-object v2, v9, v4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;

    if-ne v2, v0, :cond_6

    invoke-virtual {v11, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_8
    add-int/lit8 v4, v4, 0x1

    :goto_4
    if-ge v4, v5, :cond_7

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    new-instance v0, Lkotlin/ranges/IntRange;

    sub-int/2addr v2, v6

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->k:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_10

    iget-object v5, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->n:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;

    if-nez v5, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;->values()[Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    goto :goto_7

    :goto_6
    aget-object v2, v11, v9

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;

    if-ne v2, v0, :cond_c

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_d
    iget-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    add-int/lit8 v9, v9, 0x1

    :goto_7
    if-ge v9, v10, :cond_d

    goto :goto_6

    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v1, v7, v7, v8}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iput-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->k:Lkotlin/ranges/IntRange;

    goto :goto_b

    :goto_9
    move-object v3, v0

    :goto_a
    iput-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->k:Lkotlin/ranges/IntRange;

    :cond_10
    :goto_b
    return-void
.end method

.method public final G()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->F()V

    return-void
.end method

.method public final H(J)V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v3, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    cmp-long v0, v3, p1

    if-gtz v0, :cond_0

    move-object v7, v5

    :cond_1
    check-cast v7, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v7, :cond_2

    invoke-virtual {p0, v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->I(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_2
    return-void
.end method

.method public final I(Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getHighlightWord()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v4

    new-instance v3, Lkotlin/ranges/IntRange;

    iget v1, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-direct {v3, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d:Lkotlin/ranges/IntRange;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->s(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_1
    return-void

    :cond_2
    iput-object v3, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d:Lkotlin/ranges/IntRange;

    iget-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->e:Lcom/vega/edit/base/widget/clipedittext/HighlightBackgroundSpan;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->a:Ljava/lang/Integer;

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->b:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_7

    :cond_4
    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/HighlightBackgroundSpan;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$updateHighlightRange$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$updateHighlightRange$2$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/HighlightBackgroundSpan;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->a:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->b:Ljava/lang/Integer;

    :cond_6
    iput-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->e:Lcom/vega/edit/base/widget/clipedittext/HighlightBackgroundSpan;

    :cond_7
    iget-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f:Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_9

    :cond_8
    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->o:Ljava/lang/Integer;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f:Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

    :cond_9
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->e:Lcom/vega/edit/base/widget/clipedittext/HighlightBackgroundSpan;

    invoke-virtual {v2, v0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d(Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f:Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

    invoke-virtual {v2, v0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d(Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f()V

    goto/16 :goto_0
.end method

.method public final a()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSelectRange()Lkotlin/Pair;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    iget-object v2, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->g:Lkotlin/ranges/IntRange;

    iput-object v3, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->g:Lkotlin/ranges/IntRange;

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->h:Lcom/vega/edit/base/widget/clipedittext/SelectRangeBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->i:Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f()V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->g(Lkotlin/Pair;Lkotlin/Pair;)V

    :cond_2
    return-void
.end method

.method public final b(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    if-nez v0, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iput-boolean p1, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->q:Z

    iput-boolean p2, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->r:Z

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->e()V

    return-void
.end method

.method public final c(FF)Lcom/vega/edit/base/widget/clipedittext/Word;
    .locals 12

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->j:Landroid/graphics/Rect;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->i:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->i:[I

    aget v0, v0, v5

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->i:[I

    aget v0, v0, v6

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result v8

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->k:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ge v8, v0, :cond_2

    if-gt v1, v8, :cond_2

    return-object v4

    :cond_2
    iget-object v7, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v7, :cond_11

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    sget-object v1, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->b:Lcom/vega/edit/base/widget/clipedittext/TextClipData$Companion;

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    if-nez v0, :cond_9

    :cond_4
    :goto_2
    iget v0, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-gt v0, v8, :cond_10

    iget v0, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-lt v0, v8, :cond_10

    :goto_3
    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-ne v0, v6, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v1, :cond_7

    iget v0, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    invoke-interface {v1, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_6
    check-cast v4, Lcom/vega/edit/base/widget/clipedittext/Word;

    :cond_7
    move-object v3, v4

    :cond_8
    :goto_4
    return-object v3

    :cond_9
    iget-object v9, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    if-eqz v9, :cond_4

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v9}, Lkotlin/text/StringsKt___StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v10

    invoke-static {v1}, Lkotlin/text/StringsKt___StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v9

    const/16 v0, 0x100

    if-ge v10, v0, :cond_f

    const/4 v1, 0x1

    :goto_5
    if-ge v9, v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    if-nez v1, :cond_d

    if-eqz v0, :cond_4

    :cond_d
    const-string v1, " \uff1a\u3001\uff0c\uff1b\u3002\uff01\uff1f\u300c\u300d\u300a\u300b\u300e\u300f\uff08\uff09*_"

    invoke-static {v1, v10}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v9}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-gt v0, v8, :cond_10

    iget v0, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-lt v0, v8, :cond_10

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    move v1, v2

    goto/16 :goto_1

    :cond_11
    move-object v3, v4

    goto :goto_4
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getHighlightWord()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    iput-object v2, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d:Lkotlin/ranges/IntRange;

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->e:Lcom/vega/edit/base/widget/clipedittext/HighlightBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f:Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f()V

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->s(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;

    if-nez v0, :cond_0

    const-string v0, "insertCursorHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->c:Z

    return v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "insertCursorHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iput-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->b:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->a()V

    return-void
.end method

.method public final g()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    if-nez v3, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    iget-boolean v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getEnableReRenderSilence()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l:Z

    return v0
.end method

.method public final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->m:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHighlightWord()Lcom/vega/edit/base/widget/clipedittext/Word;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d:Lkotlin/ranges/IntRange;

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-ne v0, v5, :cond_2

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ne v0, v4, :cond_2

    move-object v6, v2

    :cond_3
    check-cast v6, Lcom/vega/edit/base/widget/clipedittext/Word;

    :cond_4
    return-object v6
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    return v0
.end method

.method public getInsertWord()Lcom/vega/edit/base/widget/clipedittext/Word;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;

    if-nez v0, :cond_0

    const-string v0, "insertCursorHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->b:Lcom/vega/edit/base/widget/clipedittext/Word;

    return-object v0
.end method

.method public final getListener()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    return-object v0
.end method

.method public getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    return-object v0
.end method

.method public getSelectRange()Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->g:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ge v3, v0, :cond_1

    if-gt v1, v3, :cond_1

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    return-object v6

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-gt v5, v0, :cond_4

    if-gt v1, v5, :cond_4

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getSpannableContent()Landroid/text/SpannableStringBuilder;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/SpannableStringBuilder;

    return-object v1
.end method

.method public final h(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, p2, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSelectRange()Lkotlin/Pair;

    move-result-object v3

    new-instance v5, Lkotlin/ranges/IntRange;

    iget v1, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, p2, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-direct {v5, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    const/4 v2, 0x0

    if-nez v4, :cond_1

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->g:Lkotlin/ranges/IntRange;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->h:Lcom/vega/edit/base/widget/clipedittext/SelectRangeBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    const/4 v7, 0x0

    if-ne v1, v0, :cond_9

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->h:Lcom/vega/edit/base/widget/clipedittext/SelectRangeBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v6, :cond_a

    if-eqz v7, :cond_a

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSelectRange()Lkotlin/Pair;

    move-result-object v4

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->g(Lkotlin/Pair;Lkotlin/Pair;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    move-object v1, v2

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto :goto_0

    :cond_a
    iput-object v5, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->g:Lkotlin/ranges/IntRange;

    iget-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->h:Lcom/vega/edit/base/widget/clipedittext/SelectRangeBackgroundSpan;

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->j:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->a:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->k:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/MultiLineBackgroundSpan;->b:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_c

    :cond_b
    new-instance v7, Lcom/vega/edit/base/widget/clipedittext/SelectRangeBackgroundSpan;

    iget-object v6, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->j:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->k:Ljava/lang/Integer;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$updateSelectRange$2$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$updateSelectRange$2$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;)V

    invoke-direct {v7, v6, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/SelectRangeBackgroundSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->h:Lcom/vega/edit/base/widget/clipedittext/SelectRangeBackgroundSpan;

    :cond_c
    iget-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->i:Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_e

    :cond_d
    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->l:Ljava/lang/Integer;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->i:Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;

    :cond_e
    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->h:Lcom/vega/edit/base/widget/clipedittext/SelectRangeBackgroundSpan;

    invoke-virtual {v4, v0, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d(Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->i:Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;

    invoke-virtual {v4, v0, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d(Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f()V

    iget-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->a:Landroid/widget/TextView;

    new-instance v0, LX/3qH;

    invoke-direct {v0, v4}, LX/3qH;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_1
.end method

.method public final i(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;

    if-nez v0, :cond_0

    const-string v0, "insertCursorHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iput-boolean p1, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->c:Z

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->a()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    if-nez v1, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a()V

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a()V

    return-void
.end method

.method public final k(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    if-ge v2, v5, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v9, 0x11

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_0
    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/CustomTextColorSpan;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/CustomTextColorSpan;-><init>(I)V

    invoke-static {p0, v2, v5, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    new-instance v7, Lcom/vega/edit/base/widget/clipedittext/CustomBackgroundSpan;

    iget-object v6, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->b:Ljava/lang/Integer;

    iget-object v1, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->c:Ljava/lang/Integer;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$2;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-direct {v7, v6, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/CustomBackgroundSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v5, v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    new-instance v7, Lcom/vega/edit/base/widget/clipedittext/CustomUnderLineSpan;

    iget-object v6, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->e:Ljava/lang/Integer;

    iget-object v1, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->d:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$3;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-direct {v7, v6, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/CustomUnderLineSpan;-><init>(Ljava/lang/Integer;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v5, v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/CustomStrikethroughSpan;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/CustomStrikethroughSpan;-><init>(I)V

    invoke-static {p0, v2, v5, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/CustomTextColorSpan;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/CustomTextColorSpan;-><init>(I)V

    invoke-static {p0, v2, v5, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    :cond_1
    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v7, Lcom/vega/edit/base/widget/clipedittext/CustomBackgroundSpan;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->c:Ljava/lang/Integer;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$6$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$6$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-direct {v7, v6, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/CustomBackgroundSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v5, v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    :cond_2
    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v7, Lcom/vega/edit/base/widget/clipedittext/CustomUnderLineSpan;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->d:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$7$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$7$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-direct {v7, v6, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/CustomUnderLineSpan;-><init>(Ljava/lang/Integer;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions$UnderLineType;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/edit/base/widget/clipedittext/UnderLineSpan;->d:Z

    invoke-static {p0, v2, v5, v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    :cond_3
    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->m:Ljava/lang/Float;

    iget-object v1, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v1, v2, v0, v5, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->z:Landroid/animation/TimeAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->z:Landroid/animation/TimeAnimator;

    invoke-virtual {v0}, Landroid/animation/TimeAnimator;->start()V

    :cond_4
    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->n:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$fractionFunc$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$fractionFunc$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    :goto_2
    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/FlickerColorSpan;

    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/base/widget/clipedittext/FlickerColorSpan;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v5, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;

    iget-object v1, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$8;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-direct {v6, v1, v0, v7}, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v5, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->o:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v8, v5, 0x1

    if-lt v0, v8, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\u00a0"

    invoke-virtual {v1, v5, v8, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eq v2, v0, :cond_5

    const-string v1, "ClipEditText"

    const-string v0, "FlickerRedDotSpan replace space error, may cause incorrect UI"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    new-instance v6, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;

    iget-object v2, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f082dda

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v0, v2}, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    invoke-virtual {v7, v6, v5, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_6
    sget-object v7, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$fractionFunc$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditText$applyCustomStyleInPositionRanges$1$fractionFunc$2;

    goto :goto_2

    :pswitch_6
    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/SilenceTextColorSpan;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/SilenceTextColorSpan;-><init>(I)V

    invoke-static {p0, v2, v5, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/PunctuationColorSpan;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/PunctuationColorSpan;-><init>(I)V

    invoke-static {p0, v2, v5, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;IILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final m(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/LongRange;",
            ">;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2yq;

    iget-object v0, v12, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    invoke-virtual {v9}, LX/2yq;->getFirst()J

    move-result-wide v10

    cmp-long v4, v2, v10

    if-gtz v4, :cond_1

    cmp-long v2, v10, v0

    if-gez v2, :cond_1

    :goto_1
    check-cast v8, Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_2
    iget-object v0, v12, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v3, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    invoke-virtual {v9}, LX/2yq;->getLast()J

    move-result-wide v10

    cmp-long v0, v3, v10

    if-gtz v0, :cond_2

    cmp-long v0, v10, v1

    if-gtz v0, :cond_2

    :goto_3
    check-cast v12, Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_4
    if-eqz v8, :cond_0

    if-eqz v12, :cond_0

    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, v8, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v12, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v12, v14

    goto :goto_3

    :cond_4
    move-object v12, v14

    goto :goto_4

    :cond_5
    move-object v8, v14

    goto :goto_1

    :cond_6
    move-object v8, v14

    goto :goto_2

    :cond_7
    invoke-virtual {v12, v5, v7, v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->k(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    return-void
.end method

.method public final n()V
    .locals 4

    invoke-static {}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->values()[Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$InnerInputConnection;

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText$InnerInputConnection;-><init>(Landroid/view/inputmethod/InputConnection;)V

    return-object v1
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->a()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    if-nez v0, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->e()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x43

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/16 v0, 0x42

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->w()V

    return v1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onSelectionChanged(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    iget-boolean v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    if-ne p1, p2, :cond_6

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->t(I)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-ge v0, p1, :cond_2

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ge p1, v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/Word;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-gt p2, v0, :cond_3

    if-gt v1, p2, :cond_3

    move-object v3, v2

    :cond_4
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->p(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_5
    return-void

    :cond_6
    if-ltz p1, :cond_d

    if-lez p2, :cond_d

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->t(I)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->t(I)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v4

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-ge v1, p1, :cond_c

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ge p1, v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    :goto_0
    if-eqz v4, :cond_e

    iget v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-ge v0, p2, :cond_e

    iget v1, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ge p2, v1, :cond_e

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    :goto_1
    if-ne v2, p1, :cond_7

    if-eq v0, p2, :cond_9

    :cond_7
    invoke-virtual {p0, v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(II)V

    :cond_8
    :goto_2
    return-void

    :cond_9
    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-gt p1, v0, :cond_a

    if-gt v0, p2, :cond_a

    move-object v3, v1

    :cond_b
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->p(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    goto :goto_2

    :cond_c
    move v2, p1

    goto :goto_0

    :cond_d
    move v2, p1

    :cond_e
    move v0, p2

    goto :goto_1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->k:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    if-gt v2, v0, :cond_0

    if-gt v1, v2, :cond_0

    int-to-float v0, v3

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v6

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v6

    goto :goto_0
.end method

.method public final p(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/IntRange;",
            ">;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntRange;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-class v0, Lcom/vega/edit/base/widget/clipedittext/CustomTextColorSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_1
    const-class v0, Lcom/vega/edit/base/widget/clipedittext/CustomBackgroundSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_2
    const-class v0, Lcom/vega/edit/base/widget/clipedittext/CustomUnderLineSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_3
    const-class v0, Lcom/vega/edit/base/widget/clipedittext/CustomStrikethroughSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_4
    const-class v0, Lcom/vega/edit/base/widget/clipedittext/CustomTextColorSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/CustomBackgroundSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/CustomUnderLineSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_5
    const-class v0, Lcom/vega/edit/base/widget/clipedittext/FlickerColorSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/FlickerUnderLineSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSpannableContent()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\u00a0"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->z:Landroid/animation/TimeAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :pswitch_6
    const-class v0, Lcom/vega/edit/base/widget/clipedittext/SilenceTextColorSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    goto :goto_0

    :pswitch_7
    const-class v0, Lcom/vega/edit/base/widget/clipedittext/PunctuationColorSpan;

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->q(Lkotlin/ranges/IntRange;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final r(Z)V
    .locals 12

    move-object v7, p0

    iget-boolean v0, v7, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setEditMode(Z)V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getHighlightWord()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->d()V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->a()V

    invoke-static {}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->values()[Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    move-result-object v4

    array-length v3, v4

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->y:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->G()V

    invoke-virtual {v7, v10, v10}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->b(ZZ)V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->D()V

    if-eqz p1, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    sget-object v6, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/16 v11, 0x10

    move v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    new-instance v0, LX/3qF;

    invoke-direct {v0, v2, v7}, LX/3qF;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-static {v7, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final s()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setEditMode(Z)V

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->G()V

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final setEnableReRenderSilence(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->l:Z

    return-void
.end method

.method public final setGestureDetector(Landroid/view/GestureDetector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->m:Landroid/view/GestureDetector;

    return-void
.end method

.method public setHighlightStyle(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    if-nez v2, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->b:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->m:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->c:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->n:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->o:Ljava/lang/Integer;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->o:Ljava/lang/Integer;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f:Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->x:I

    return-void
.end method

.method public setListener(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->s:Lcom/vega/edit/base/widget/clipedittext/textchange/TextAddProcessor;

    iput-object p1, v0, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->t:Lcom/vega/edit/base/widget/clipedittext/textchange/TextDeleteProcessor;

    iput-object p1, v0, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->u:Lcom/vega/edit/base/widget/clipedittext/textchange/TextReplaceProcessor;

    iput-object p1, v0, Lcom/vega/edit/base/widget/clipedittext/textchange/BaseTextProcessor;->a:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    return-void
.end method

.method public final setProcessingText(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->v:J

    :cond_0
    iput-boolean p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->w:Z

    return-void
.end method

.method public setSelectRangeStyle(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->a()V

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    if-nez v2, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->b:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->j:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->c:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->k:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->a:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->l:Ljava/lang/Integer;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->l:Ljava/lang/Integer;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->i:Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    iget-object v4, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->g:Ljava/lang/Integer;

    iget-object v5, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->h:Ljava/lang/Integer;

    iget-object v6, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->i:Landroid/graphics/Bitmap;

    iget-object v7, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->j:Ljava/lang/Integer;

    iget-object v8, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->k:Landroid/graphics/Bitmap;

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->e(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    iget-object v1, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->g:Ljava/lang/Integer;

    iget-object v2, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->i:Landroid/graphics/Bitmap;

    iget-object v4, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->j:Ljava/lang/Integer;

    iget-object v5, p1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;->k:Landroid/graphics/Bitmap;

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->e(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Bitmap;Ljava/lang/Integer;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setSelection(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final setSelection(II)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 13

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->n:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;

    if-nez v4, :cond_0

    const-string v0, "typographyProcessor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :try_start_0
    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v7, 0x1

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;->values()[Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;

    move-result-object v11

    array-length v10, v11

    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    aget-object v1, v11, v9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/ImageTagSpan;

    invoke-virtual {v3, v9, v8, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/widget/clipedittext/ImageTagSpan;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;->a:I

    invoke-static {v10, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_6

    :cond_4
    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v6, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan;

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v6, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    :goto_3
    if-ge v9, v10, :cond_4

    goto :goto_2

    :cond_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v10, v6, v6, v11, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ImageTagSpan;

    invoke-direct {v0, v10}, Lcom/vega/edit/base/widget/clipedittext/ImageTagSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v0, v9, v8, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$ImageTagType;

    if-ne v1, v0, :cond_3

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/ClickableTagSpan;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$formatRichText$1$clickableSpan$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor$formatRichText$1$clickableSpan$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClickableTagSpan;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1, v9, v8, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTypographyProcessor;->a:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;

    invoke-direct {v0, v8}, Lcom/vega/edit/base/widget/clipedittext/LabelTagSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object p1, v3

    :cond_8
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public setVisibleSafeRect(Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->j:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->j:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->setVisibleSafeRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->setVisibleSafeRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->e()V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;

    if-nez v0, :cond_2

    const-string v0, "insertCursorHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextCustomCursor;->setVisibleSafeRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->a()V

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final t(I)Lcom/vega/edit/base/widget/clipedittext/Word;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-gt v0, p1, :cond_0

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-le v0, p1, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/vega/edit/base/widget/clipedittext/Word;

    :cond_2
    return-object v4
.end method

.method public final u(Lcom/vega/edit/base/widget/clipedittext/Word;)Landroid/graphics/Rect;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->i:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v6, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v5, p1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v6, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v5, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->i:[I

    aget v7, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->i:[I

    aget v2, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v2, v0

    add-int/2addr v2, v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v2, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public v()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-eq v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->u()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method public w()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ne v0, v4, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->h(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_3
    return-void
.end method

.method public y(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public z(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
