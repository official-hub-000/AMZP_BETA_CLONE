.class public Landroidx/core/text/BidiFormatter$DirectionalityEstimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/text/BidiFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DirectionalityEstimator"
.end annotation


# static fields
.field public static final f:[B


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Z

.field public final c:I

.field public d:I

.field public e:C


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x700

    new-array v0, v3, [B

    sput-object v0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->f:[B

    const/4 v2, 0x0

    :goto_0
    sget-object v1, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->f:[B

    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v0

    aput-byte v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->b:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iput v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->c:I

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 5

    iget-object v1, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    iget v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iput-char v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    iget v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-static {v1, v0}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v2

    iget v1, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-static {v2}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    iget-char v1, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    const/16 v0, 0x700

    if-ge v1, v0, :cond_b

    sget-object v0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->f:[B

    aget-byte v1, v0, v1

    :goto_0
    iget-boolean v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->b:Z

    if-eqz v0, :cond_2

    iget-char v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    const/16 v4, 0x3e

    if-ne v0, v4, :cond_7

    iget v3, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    :cond_1
    iget v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    if-lez v0, :cond_4

    iget-object v1, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iput-char v2, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    const/16 v0, 0x3c

    if-ne v2, v0, :cond_3

    :goto_1
    const/16 v1, 0xc

    :cond_2
    :goto_2
    return v1

    :cond_3
    if-ne v2, v4, :cond_5

    :cond_4
    iput v3, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    iput-char v4, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    goto :goto_4

    :cond_5
    const/16 v0, 0x22

    if-eq v2, v0, :cond_6

    const/16 v0, 0x27

    if-ne v2, v0, :cond_1

    :cond_6
    :goto_3
    iget v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    if-lez v0, :cond_1

    iget-object v1, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iput-char v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    if-eq v0, v2, :cond_1

    goto :goto_3

    :cond_7
    const/16 v3, 0x3b

    if-ne v0, v3, :cond_2

    iget v2, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    :cond_8
    iget v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    if-lez v0, :cond_a

    iget-object v1, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->a:Ljava/lang/CharSequence;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    iput-char v1, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    const/16 v0, 0x26

    if-ne v1, v0, :cond_9

    goto :goto_1

    :cond_9
    if-ne v1, v3, :cond_8

    :cond_a
    iput v2, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->d:I

    iput-char v3, p0, Landroidx/core/text/BidiFormatter$DirectionalityEstimator;->e:C

    :goto_4
    const/16 v1, 0xd

    goto :goto_2

    :cond_b
    invoke-static {v1}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v1

    goto :goto_0
.end method
