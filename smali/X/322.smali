.class public final LX/322;
.super Lkotlin/random/Random;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/324;
    }
.end annotation


# static fields
.field public static final g:LX/324;

.field public static final serialVersionUID:J


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/324;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/324;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, LX/322;->g:LX/324;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    not-int v3, p1

    shl-int/lit8 v2, p1, 0xa

    ushr-int/lit8 v0, p2, 0x4

    xor-int/2addr v2, v0

    invoke-direct {p0}, Lkotlin/random/Random;-><init>()V

    iput p1, p0, LX/322;->a:I

    iput p2, p0, LX/322;->b:I

    const/4 v1, 0x0

    iput v1, p0, LX/322;->c:I

    iput v1, p0, LX/322;->d:I

    iput v3, p0, LX/322;->e:I

    iput v2, p0, LX/322;->f:I

    or-int/2addr p1, p2

    or-int/2addr p1, v3

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x40

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Initial state must have at least one non-zero element."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final nextBits(I)I
    .locals 1

    invoke-virtual {p0}, Lkotlin/random/Random;->nextInt()I

    move-result v0

    invoke-static {v0, p1}, Lkotlin/random/RandomKt;->takeUpperBits(II)I

    move-result v0

    return v0
.end method

.method public final nextInt()I
    .locals 3

    iget v2, p0, LX/322;->a:I

    ushr-int/lit8 v0, v2, 0x2

    xor-int/2addr v2, v0

    iget v0, p0, LX/322;->b:I

    iput v0, p0, LX/322;->a:I

    iget v0, p0, LX/322;->c:I

    iput v0, p0, LX/322;->b:I

    iget v0, p0, LX/322;->d:I

    iput v0, p0, LX/322;->c:I

    iget v1, p0, LX/322;->e:I

    iput v1, p0, LX/322;->d:I

    shl-int/lit8 v0, v2, 0x1

    xor-int/2addr v2, v0

    xor-int/2addr v2, v1

    shl-int/lit8 v0, v1, 0x4

    xor-int/2addr v2, v0

    iput v2, p0, LX/322;->e:I

    iget v1, p0, LX/322;->f:I

    const v0, 0x587c5

    add-int/2addr v1, v0

    iput v1, p0, LX/322;->f:I

    add-int/2addr v2, v1

    return v2
.end method
