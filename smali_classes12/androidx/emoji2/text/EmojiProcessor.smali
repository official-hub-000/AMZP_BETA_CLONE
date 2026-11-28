.class public final Landroidx/emoji2/text/EmojiProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/EmojiProcessor$CodepointIndexFinder;,
        Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;,
        Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;,
        Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;,
        Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;,
        Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;
    }
.end annotation


# instance fields
.field public final a:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

.field public final b:Landroidx/emoji2/text/MetadataRepo;

.field public final c:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

.field public final d:Z

.field public final e:[I


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/MetadataRepo;Landroidx/emoji2/text/EmojiCompat$DefaultSpanFactory;Landroidx/emoji2/text/EmojiCompat$GlyphChecker;Ljava/util/Set;)V
    .locals 10

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, Landroidx/emoji2/text/EmojiProcessor;->a:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    iput-object p1, v3, Landroidx/emoji2/text/EmojiProcessor;->b:Landroidx/emoji2/text/MetadataRepo;

    iput-object p3, v3, Landroidx/emoji2/text/EmojiProcessor;->c:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

    const/4 v5, 0x0

    iput-boolean v5, v3, Landroidx/emoji2/text/EmojiProcessor;->d:Z

    const/4 v0, 0x0

    iput-object v0, v3, Landroidx/emoji2/text/EmojiProcessor;->e:[I

    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v4, Ljava/lang/String;

    array-length v0, v1

    invoke-direct {v4, v1, v5, v0}, Ljava/lang/String;-><init>([III)V

    new-instance v9, Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;

    invoke-direct {v9, v4}, Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v3 .. v9}, Landroidx/emoji2/text/EmojiProcessor;->c(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static a(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v5

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    if-eq v1, v0, :cond_1

    if-eq v5, v1, :cond_2

    :cond_1
    return v6

    :cond_2
    const-class v0, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {p0, v5, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/emoji2/text/EmojiSpan;

    if-eqz v4, :cond_6

    array-length v0, v4

    if-lez v0, :cond_6

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    aget-object v0, v4, v2

    invoke-interface {p0, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eqz p2, :cond_5

    if-eq v1, v5, :cond_3

    :goto_1
    if-le v5, v1, :cond_4

    if-ge v5, v0, :cond_4

    :cond_3
    invoke-interface {p0, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v7

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eq v0, v5, :cond_3

    goto :goto_1

    :cond_6
    return v6
.end method

.method public static androidx_emoji2_text_EmojiProcessor_com_vega_launcher_lancet_AppCompatEmojiTextHelperLancet_process(Landroidx/emoji2/text/EmojiProcessor;Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .locals 15

    move-object/from16 v10, p1

    move/from16 v13, p4

    move/from16 v12, p3

    move/from16 v11, p2

    move/from16 v14, p5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableEmojiProcessOpt:Z

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    :cond_0
    move-object v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v10, Landroidx/emoji2/text/SpannableBuilder;

    if-eqz v2, :cond_1

    move-object v0, v10

    check-cast v0, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {v0}, Landroidx/emoji2/text/SpannableBuilder;->d()V

    :cond_1
    if-nez v2, :cond_2

    :try_start_0
    instance-of v0, v10, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    :cond_2
    new-instance v3, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    move-object v0, v10

    check-cast v0, Landroid/text/Spannable;

    invoke-direct {v3, v0}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Landroid/text/Spannable;)V

    goto :goto_0

    :cond_3
    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    move-object v4, v10

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v3, v11, -0x1

    add-int/lit8 v1, v12, 0x1

    const-class v0, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {v4, v3, v1, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    if-gt v0, v12, :cond_4

    new-instance v3, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    invoke-direct {v3, v10}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v3, :cond_6

    const-class v0, Landroidx/emoji2/text/EmojiSpan;

    invoke-virtual {v3, v11, v12, v0}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroidx/emoji2/text/EmojiSpan;

    if-eqz v8, :cond_6

    array-length v0, v8

    if-lez v0, :cond_6

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_6

    aget-object v4, v8, v6

    invoke-virtual {v3, v4}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3, v4}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v12, :cond_5

    invoke-virtual {v3, v4}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->removeSpan(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    if-eq v11, v12, :cond_b

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v11, v0, :cond_7

    goto :goto_2

    :cond_7
    const v0, 0x7fffffff

    if-eq v13, v0, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->length()I

    move-result v1

    const-class v0, Landroidx/emoji2/text/EmojiSpan;

    invoke-virtual {v3, v5, v1, v0}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/emoji2/text/EmojiSpan;

    array-length v0, v0

    sub-int/2addr v13, v0

    :cond_8
    new-instance p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;

    iget-object v0, v9, Landroidx/emoji2/text/EmojiProcessor;->a:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    invoke-direct {p0, v3, v0}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;-><init>(Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;Landroidx/emoji2/text/EmojiCompat$SpanFactory;)V

    invoke-virtual/range {v9 .. v15}, Landroidx/emoji2/text/EmojiProcessor;->c(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->b:Landroid/text/Spannable;

    if-eqz v2, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v10, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {v10}, Landroidx/emoji2/text/SpannableBuilder;->e()V

    :cond_9
    move-object v10, v0

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_c

    goto :goto_3

    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    :goto_3
    move-object v0, v10

    check-cast v0, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {v0}, Landroidx/emoji2/text/SpannableBuilder;->e()V

    :cond_c
    :goto_4
    return-object v10

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_d

    check-cast v10, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {v10}, Landroidx/emoji2/text/SpannableBuilder;->e()V

    :cond_d
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z
    .locals 7

    iget v0, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->c:I

    and-int/lit8 v0, v0, 0x3

    const/4 v6, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_1

    iget-object v5, p0, Landroidx/emoji2/text/EmojiProcessor;->c:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->c()Landroidx/emoji2/text/flatbuffer/MetadataItem;

    move-result-object v4

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroidx/emoji2/text/flatbuffer/Table;->a(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v4, Landroidx/emoji2/text/flatbuffer/Table;->b:Ljava/nio/ByteBuffer;

    iget v0, v4, Landroidx/emoji2/text/flatbuffer/Table;->a:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-interface {v5, p2, p3, p1}, Landroidx/emoji2/text/EmojiCompat$GlyphChecker;->a(IILjava/lang/CharSequence;)Z

    move-result v1

    iget v0, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->c:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x2

    :goto_0
    iput v0, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->c:I

    :cond_1
    iget v0, p4, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->c:I

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v3, :cond_2

    :goto_1
    return v6

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    or-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final c(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "IIIZ",
            "Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;

    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor;->b:Landroidx/emoji2/text/MetadataRepo;

    iget-object v3, v0, Landroidx/emoji2/text/MetadataRepo;->c:Landroidx/emoji2/text/MetadataRepo$Node;

    iget-boolean v1, p0, Landroidx/emoji2/text/EmojiProcessor;->d:Z

    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor;->e:[I

    invoke-direct {v2, v3, v1, v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;-><init>(Landroidx/emoji2/text/MetadataRepo$Node;Z[I)V

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v4, 0x1

    const/4 v8, 0x1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    move v1, p2

    :cond_1
    :goto_1
    const/4 v5, 0x2

    if-ge p2, p3, :cond_e

    if-ge v3, p4, :cond_e

    if-eqz v8, :cond_e

    iget-object v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->c:Landroidx/emoji2/text/MetadataRepo$Node;

    iget-object v0, v0, Landroidx/emoji2/text/MetadataRepo$Node;->a:Landroid/util/SparseArray;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    iget v7, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->a:I

    if-eq v7, v5, :cond_6

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->a()V

    :goto_3
    const/4 v0, 0x1

    :goto_4
    iput v6, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->e:I

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_3

    if-nez p5, :cond_2

    iget-object v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->d:Landroidx/emoji2/text/MetadataRepo$Node;

    iget-object v0, v0, Landroidx/emoji2/text/MetadataRepo$Node;->b:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    invoke-virtual {p0, p1, v1, p2, v0}, Landroidx/emoji2/text/EmojiProcessor;->b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->d:Landroidx/emoji2/text/MetadataRepo$Node;

    iget-object v0, v0, Landroidx/emoji2/text/MetadataRepo$Node;->b:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    invoke-interface {p6, p1, v1, p2, v0}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;->a(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    move-result v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr p2, v0

    if-ge p2, p3, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    goto :goto_1

    :cond_4
    invoke-static {p1, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result p2

    add-int/2addr p2, v1

    if-ge p2, p3, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    goto :goto_0

    :cond_5
    iput v5, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->a:I

    iput-object v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->c:Landroidx/emoji2/text/MetadataRepo$Node;

    iput v4, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->f:I

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_7

    iput-object v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->c:Landroidx/emoji2/text/MetadataRepo$Node;

    iget v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->f:I

    :goto_5
    const/4 v0, 0x2

    goto :goto_4

    :cond_7
    const v0, 0xfe0e

    if-ne v6, v0, :cond_8

    invoke-virtual {v2}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->a()V

    goto :goto_3

    :cond_8
    const v0, 0xfe0f

    if-ne v6, v0, :cond_9

    goto :goto_5

    :cond_9
    iget-object v7, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->c:Landroidx/emoji2/text/MetadataRepo$Node;

    iget-object v0, v7, Landroidx/emoji2/text/MetadataRepo$Node;->b:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    if-eqz v0, :cond_c

    iget v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->f:I

    if-ne v0, v4, :cond_a

    invoke-virtual {v2}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->c:Landroidx/emoji2/text/MetadataRepo$Node;

    iput-object v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->d:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {v2}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->a()V

    :goto_6
    const/4 v0, 0x3

    goto :goto_4

    :cond_a
    iput-object v7, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->d:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {v2}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->a()V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->a()V

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->a()V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/emoji2/text/MetadataRepo$Node;

    goto/16 :goto_2

    :cond_e
    iget v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->a:I

    if-ne v0, v5, :cond_11

    iget-object v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->c:Landroidx/emoji2/text/MetadataRepo$Node;

    iget-object v0, v0, Landroidx/emoji2/text/MetadataRepo$Node;->b:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    if-eqz v0, :cond_11

    iget v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->f:I

    if-gt v0, v4, :cond_f

    invoke-virtual {v2}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->b()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    if-ge v3, p4, :cond_11

    if-eqz v8, :cond_11

    if-nez p5, :cond_10

    iget-object v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->c:Landroidx/emoji2/text/MetadataRepo$Node;

    iget-object v0, v0, Landroidx/emoji2/text/MetadataRepo$Node;->b:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    invoke-virtual {p0, p1, v1, p2, v0}, Landroidx/emoji2/text/EmojiProcessor;->b(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v2, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->c:Landroidx/emoji2/text/MetadataRepo$Node;

    iget-object v0, v0, Landroidx/emoji2/text/MetadataRepo$Node;->b:Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    invoke-interface {p6, p1, v1, p2, v0}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;->a(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    :cond_11
    invoke-interface {p6}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;->getResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
