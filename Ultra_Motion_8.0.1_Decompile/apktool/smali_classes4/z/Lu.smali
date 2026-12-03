.class public abstract Lz/Lu;
.super Ljava/lang/Object;


# instance fields
.field private final J2:I

.field private final O:Ljava/nio/ByteBuffer;

.field private Uo:Z

.field private final n:I

.field private final nr:I

.field private final rl:I

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz/Lu;->n:I

    iput p2, p0, Lz/Lu;->rl:I

    iput p3, p0, Lz/Lu;->t:I

    iput p4, p0, Lz/Lu;->nr:I

    mul-int/2addr p1, p2

    mul-int/2addr p1, p4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-string p3, "apply(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lz/Lu;->O:Ljava/nio/ByteBuffer;

    mul-int/2addr p4, p2

    iput p4, p0, Lz/Lu;->J2:I

    return-void
.end method


# virtual methods
.method public final J2()I
    .locals 1

    iget v0, p0, Lz/Lu;->n:I

    return v0
.end method

.method public final O()I
    .locals 1

    iget v0, p0, Lz/Lu;->t:I

    return v0
.end method

.method public final Uo()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/Lu;->Uo:Z

    return-void
.end method

.method public final n()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lz/Lu;->O:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, Lz/Lu;->J2:I

    return v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Lz/Lu;->rl:I

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lz/Lu;->Uo:Z

    return v0
.end method
