.class final LISg/fuX$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LISg/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:[LISg/fuX$j;

.field private final rl:I

.field private final t:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [LISg/fuX$j;

    iput-object v0, p0, LISg/fuX$j;->n:[LISg/fuX$j;

    const/4 v0, 0x0

    iput v0, p0, LISg/fuX$j;->rl:I

    iput v0, p0, LISg/fuX$j;->t:I

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LISg/fuX$j;->n:[LISg/fuX$j;

    iput p1, p0, LISg/fuX$j;->rl:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    :cond_0
    iput p1, p0, LISg/fuX$j;->t:I

    return-void
.end method

.method static synthetic n(LISg/fuX$j;)[LISg/fuX$j;
    .locals 0

    iget-object p0, p0, LISg/fuX$j;->n:[LISg/fuX$j;

    return-object p0
.end method

.method static synthetic rl(LISg/fuX$j;)I
    .locals 0

    iget p0, p0, LISg/fuX$j;->rl:I

    return p0
.end method

.method static synthetic t(LISg/fuX$j;)I
    .locals 0

    iget p0, p0, LISg/fuX$j;->t:I

    return p0
.end method
