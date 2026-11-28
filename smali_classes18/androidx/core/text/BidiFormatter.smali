.class public final Landroidx/core/text/BidiFormatter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/text/BidiFormatter$Builder;,
        Landroidx/core/text/BidiFormatter$DirectionalityEstimator;
    }
.end annotation


# static fields
.field public static final d:Landroidx/core/text/TextDirectionHeuristicCompat;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Landroidx/core/text/BidiFormatter;

.field public static final h:Landroidx/core/text/BidiFormatter;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Landroidx/core/text/TextDirectionHeuristicCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Landroidx/core/text/TextDirectionHeuristicsCompat;->FIRSTSTRONG_LTR:Landroidx/core/text/TextDirectionHeuristicCompat;

    sput-object v3, Landroidx/core/text/BidiFormatter;->d:Landroidx/core/text/TextDirectionHeuristicCompat;

    const/16 v0, 0x200e

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/core/text/BidiFormatter;->e:Ljava/lang/String;

    const/16 v0, 0x200f

    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/core/text/BidiFormatter;->f:Ljava/lang/String;

    new-instance v1, Landroidx/core/text/BidiFormatter;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2, v3}, Landroidx/core/text/BidiFormatter;-><init>(ZILandroidx/core/text/TextDirectionHeuristicCompat;)V

    sput-object v1, Landroidx/core/text/BidiFormatter;->g:Landroidx/core/text/BidiFormatter;

    new-instance v1, Landroidx/core/text/BidiFormatter;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2, v3}, Landroidx/core/text/BidiFormatter;-><init>(ZILandroidx/core/text/TextDirectionHeuristicCompat;)V

    sput-object v1, Landroidx/core/text/BidiFormatter;->h:Landroidx/core/text/BidiFormatter;

    return-void
.end method

.method public constructor <init>(ZILandroidx/core/text/TextDirectionHeuristicCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/core/text/BidiFormatter;->a:Z

    iput p2, p0, Landroidx/core/text/BidiFormatter;->b:I

    iput-object p3, p0, Landroidx/core/text/BidiFormatter;->c:Landroidx/core/text/TextDirectionHeuristicCompat;

    return-void
.end method

.method public static a(Ljava/lang/CharSequence;)I
    .locals 9

    new-instance v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;

    invoke-direct {v4, p0}, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    iput v5, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    const/4 v2, 0x0

    const/4 p0, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget v1, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    iget v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->c:I

    const/4 v7, 0x1

    if-ge v1, v0, :cond_c

    if-nez v2, :cond_e

    iget-object v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iput-char v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    iget v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-static {v1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    iget v1, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-static {v6}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v6

    :cond_1
    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    const/16 v0, 0x9

    if-eq v6, v0, :cond_0

    packed-switch v6, :pswitch_data_0

    :cond_2
    :goto_1
    move v2, v3

    goto :goto_0

    :pswitch_0
    add-int/lit8 v3, v3, -0x1

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    add-int/lit8 v3, v3, 0x1

    const/4 p0, 0x1

    goto :goto_0

    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    const/4 p0, -0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_2

    goto/16 :goto_7

    :cond_4
    if-nez v3, :cond_2

    goto/16 :goto_8

    :cond_5
    iget v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    iget-char v1, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    const/16 v0, 0x700

    if-ge v1, v0, :cond_9

    sget-object v0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->f:[B

    aget-byte v6, v0, v1

    :goto_2
    iget-boolean v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->b:Z

    if-eqz v0, :cond_1

    iget-char v1, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    const/16 v8, 0x3c

    if-ne v1, v8, :cond_b

    iget v7, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    :cond_6
    iget v2, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    iget v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->c:I

    if-ge v2, v0, :cond_a

    iget-object v1, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    iput-char v6, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    const/16 v0, 0x3e

    if-ne v6, v0, :cond_7

    goto :goto_1

    :cond_7
    const/16 v0, 0x22

    if-eq v6, v0, :cond_8

    const/16 v0, 0x27

    if-ne v6, v0, :cond_6

    :cond_8
    :goto_3
    iget v2, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    iget v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->c:I

    if-ge v2, v0, :cond_6

    iget-object v1, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iput-char v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    if-eq v0, v6, :cond_6

    goto :goto_3

    :cond_9
    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v6

    goto :goto_2

    :cond_a
    iput v7, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    iput-char v8, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    goto :goto_1

    :cond_b
    const/16 v0, 0x26

    if-ne v1, v0, :cond_1

    :goto_4
    iget v2, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    iget v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->c:I

    if-ge v2, v0, :cond_2

    iget-object v1, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    iput-char v1, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_2

    goto :goto_4

    :cond_c
    if-nez v2, :cond_e

    :cond_d
    :goto_5
    return v5

    :cond_e
    if-eqz p0, :cond_f

    move v5, p0

    goto :goto_5

    :cond_f
    :goto_6
    iget v0, v4, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    if-lez v0, :cond_d

    invoke-virtual {v4}, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a()B

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_6

    :pswitch_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_4
    if-ne v2, v3, :cond_10

    :goto_7
    const/4 v5, 0x1

    goto :goto_5

    :pswitch_5
    if-ne v2, v3, :cond_10

    :goto_8
    const/4 v5, -0x1

    goto :goto_5

    :cond_10
    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static b(Ljava/lang/CharSequence;)I
    .locals 6

    new-instance v5, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;

    invoke-direct {v5, p0}, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;-><init>(Ljava/lang/CharSequence;)V

    iget v0, v5, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->c:I

    iput v0, v5, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    move v2, v3

    :cond_0
    :goto_1
    iget v0, v5, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    if-lez v0, :cond_5

    invoke-virtual {v5}, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a()B

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    if-nez v3, :cond_0

    :goto_2
    move v3, v2

    goto :goto_0

    :pswitch_0
    if-ne v3, v2, :cond_1

    goto :goto_4

    :pswitch_1
    if-ne v3, v2, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :pswitch_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    :goto_3
    const/4 v4, -0x1

    goto :goto_5

    :cond_3
    if-nez v3, :cond_0

    goto :goto_2

    :cond_4
    if-nez v2, :cond_6

    :goto_4
    const/4 v4, 0x1

    :cond_5
    :goto_5
    return v4

    :cond_6
    if-nez v3, :cond_0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static c()Landroidx/core/text/BidiFormatter;
    .locals 5

    new-instance v4, Landroidx/core/text/BidiFormatter$Builder;

    invoke-direct {v4}, Landroidx/core/text/BidiFormatter$Builder;-><init>()V

    iget v3, v4, Landroidx/core/text/BidiFormatter$Builder;->b:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    iget-object v1, v4, Landroidx/core/text/BidiFormatter$Builder;->c:Landroidx/core/text/TextDirectionHeuristicCompat;

    sget-object v0, Landroidx/core/text/BidiFormatter;->d:Landroidx/core/text/TextDirectionHeuristicCompat;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v4, Landroidx/core/text/BidiFormatter$Builder;->a:Z

    if-eqz v0, :cond_0

    sget-object v2, Landroidx/core/text/BidiFormatter;->h:Landroidx/core/text/BidiFormatter;

    :goto_0
    return-object v2

    :cond_0
    sget-object v2, Landroidx/core/text/BidiFormatter;->g:Landroidx/core/text/BidiFormatter;

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/core/text/BidiFormatter;

    iget-boolean v1, v4, Landroidx/core/text/BidiFormatter$Builder;->a:Z

    iget-object v0, v4, Landroidx/core/text/BidiFormatter$Builder;->c:Landroidx/core/text/TextDirectionHeuristicCompat;

    invoke-direct {v2, v1, v3, v0}, Landroidx/core/text/BidiFormatter;-><init>(ZILandroidx/core/text/TextDirectionHeuristicCompat;)V

    goto :goto_0
.end method


# virtual methods
.method public final d(Ljava/lang/CharSequence;Landroidx/core/text/TextDirectionHeuristicCompat;)Ljava/lang/CharSequence;
    .locals 8

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v6, 0x0

    invoke-interface {p2, p1, v6, v0}, Landroidx/core/text/TextDirectionHeuristicCompat;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v0, p0, Landroidx/core/text/BidiFormatter;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    const/4 v3, -0x1

    const-string v2, ""

    if-eqz v0, :cond_2

    if-eqz v1, :cond_d

    sget-object v7, Landroidx/core/text/TextDirectionHeuristicsCompat;->RTL:Landroidx/core/text/TextDirectionHeuristicCompat;

    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v7, p1, v6, v0}, Landroidx/core/text/TextDirectionHeuristicCompat;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v7

    iget-boolean v0, p0, Landroidx/core/text/BidiFormatter;->a:Z

    if-nez v0, :cond_a

    if-nez v7, :cond_1

    invoke-static {p1}, Landroidx/core/text/BidiFormatter;->a(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_1
    sget-object v0, Landroidx/core/text/BidiFormatter;->e:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    iget-boolean v0, p0, Landroidx/core/text/BidiFormatter;->a:Z

    if-eq v1, v0, :cond_9

    if-eqz v1, :cond_8

    const/16 v0, 0x202b

    :goto_3
    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0x202c

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_4
    if-eqz v1, :cond_7

    sget-object v1, Landroidx/core/text/TextDirectionHeuristicsCompat;->RTL:Landroidx/core/text/TextDirectionHeuristicCompat;

    :goto_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, p1, v6, v0}, Landroidx/core/text/TextDirectionHeuristicCompat;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v1

    iget-boolean v0, p0, Landroidx/core/text/BidiFormatter;->a:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_3

    invoke-static {p1}, Landroidx/core/text/BidiFormatter;->b(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v5, :cond_5

    :cond_3
    sget-object v2, Landroidx/core/text/BidiFormatter;->e:Ljava/lang/String;

    :cond_4
    :goto_6
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v4

    :cond_5
    iget-boolean v0, p0, Landroidx/core/text/BidiFormatter;->a:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_6

    invoke-static {p1}, Landroidx/core/text/BidiFormatter;->b(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_6
    sget-object v2, Landroidx/core/text/BidiFormatter;->f:Ljava/lang/String;

    goto :goto_6

    :cond_7
    sget-object v1, Landroidx/core/text/TextDirectionHeuristicsCompat;->LTR:Landroidx/core/text/TextDirectionHeuristicCompat;

    goto :goto_5

    :cond_8
    const/16 v0, 0x202a

    goto :goto_3

    :cond_9
    invoke-virtual {v4, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_a
    iget-boolean v0, p0, Landroidx/core/text/BidiFormatter;->a:Z

    if-eqz v0, :cond_c

    if-eqz v7, :cond_b

    invoke-static {p1}, Landroidx/core/text/BidiFormatter;->a(Ljava/lang/CharSequence;)I

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_b
    sget-object v0, Landroidx/core/text/BidiFormatter;->f:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object v0, v2

    goto :goto_2

    :cond_d
    sget-object v7, Landroidx/core/text/TextDirectionHeuristicsCompat;->LTR:Landroidx/core/text/TextDirectionHeuristicCompat;

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
