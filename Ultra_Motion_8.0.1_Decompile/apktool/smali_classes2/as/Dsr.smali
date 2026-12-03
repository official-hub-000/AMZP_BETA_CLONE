.class public final Las/Dsr;
.super Ljava/lang/Object;


# static fields
.field public static final n:Las/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Las/Dsr;

    invoke-direct {v0}, Las/Dsr;-><init>()V

    sput-object v0, Las/Dsr;->n:Las/Dsr;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(ILas/CN3;)J
    .locals 3

    const-string v0, "audioStreamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Las/Ml;->n:Las/Ml$j;

    invoke-virtual {p2}, Las/CN3;->rl()I

    move-result v1

    invoke-virtual {p2}, Las/CN3;->n()I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Las/I28;->n(Las/Ml$j;III)I

    move-result p1

    invoke-virtual {p2}, Las/CN3;->t()I

    move-result p2

    invoke-static {p1, p2}, Las/aC;->rl(II)J

    move-result-wide p1

    return-wide p1
.end method
