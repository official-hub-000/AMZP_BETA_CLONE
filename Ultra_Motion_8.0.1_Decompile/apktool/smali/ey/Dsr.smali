.class public abstract Ley/Dsr;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(Ljava/nio/ByteBuffer;II)I
    .locals 1

    sget-object v0, Las/Ml;->n:Las/Ml$j;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-static {p0}, Lw9/w6;->J2(I)I

    move-result p0

    invoke-static {v0, p0, p1, p2}, Las/I28;->n(Las/Ml$j;III)I

    move-result p0

    return p0
.end method

.method private static final KN(Ley/fuX;)V
    .locals 4

    sget-object v0, Las/Ml;->n:Las/Ml$j;

    invoke-virtual {p0}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-static {v1}, Lw9/w6;->J2(I)I

    move-result v1

    invoke-virtual {p0}, Ley/fuX;->t()I

    move-result v2

    invoke-virtual {p0}, Ley/fuX;->rl()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Las/I28;->n(Las/Ml$j;III)I

    invoke-virtual {p0}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {v1}, Lw9/w6;->J2(I)I

    move-result v1

    invoke-virtual {p0}, Ley/fuX;->t()I

    move-result v2

    invoke-virtual {p0}, Ley/fuX;->rl()I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Las/I28;->n(Las/Ml$j;III)I

    return-void
.end method

.method private static final O(Ljava/nio/ByteBuffer;II)I
    .locals 1

    sget-object v0, Las/Ml;->n:Las/Ml$j;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Lw9/w6;->J2(I)I

    move-result p0

    invoke-static {v0, p0, p1, p2}, Las/I28;->n(Las/Ml$j;III)I

    move-result p0

    return p0
.end method

.method private static final Uo(Las/Xo;Las/Xo;)I
    .locals 0

    invoke-virtual {p1}, Las/Xo;->rl()I

    move-result p1

    invoke-virtual {p0}, Las/Xo;->rl()I

    move-result p0

    sub-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    invoke-static {p0}, Las/Ml;->t(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic n(Ljava/nio/ByteBuffer;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Ley/Dsr;->O(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method public static final nr(Ley/fuX;Ley/fuX;)V
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ley/fuX;->t()I

    move-result v0

    invoke-virtual {p1}, Ley/fuX;->t()I

    move-result v1

    invoke-static {v0, v1}, Las/qz;->nr(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ley/fuX;->J2()Las/Xo;

    move-result-object v0

    invoke-virtual {v0}, Las/Xo;->t()I

    move-result v0

    invoke-virtual {p1}, Ley/fuX;->J2()Las/Xo;

    move-result-object v1

    invoke-virtual {v1}, Las/Xo;->t()I

    move-result v1

    invoke-static {v0, v1}, Las/eO;->Uo(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ley/fuX;->O()Las/Xo;

    move-result-object v0

    invoke-virtual {p1}, Ley/fuX;->nr()Las/Xo;

    move-result-object v1

    invoke-virtual {v0, v1}, Las/Xo;->n(Las/Xo;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Ley/fuX;->O()Las/Xo;

    move-result-object v0

    invoke-virtual {p0}, Ley/fuX;->nr()Las/Xo;

    move-result-object v1

    invoke-virtual {v0, v1}, Las/Xo;->n(Las/Xo;)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lv9/n;->J2(Ljava/nio/ByteBuffer;)I

    move-result v0

    invoke-virtual {p0}, Ley/fuX;->O()Las/Xo;

    move-result-object v1

    invoke-virtual {p1}, Ley/fuX;->O()Las/Xo;

    move-result-object v2

    invoke-static {v1, v2}, Ley/Dsr;->Uo(Las/Xo;Las/Xo;)I

    move-result v1

    invoke-virtual {p0}, Ley/fuX;->t()I

    move-result v2

    invoke-virtual {p0}, Ley/fuX;->rl()I

    move-result v3

    invoke-static {v1, v2, v3}, Las/I28;->rl(III)I

    move-result v1

    invoke-virtual {p1}, Ley/fuX;->nr()Las/Xo;

    move-result-object v2

    invoke-virtual {p0}, Ley/fuX;->nr()Las/Xo;

    move-result-object v3

    invoke-static {v2, v3}, Ley/Dsr;->Uo(Las/Xo;Las/Xo;)I

    move-result v2

    invoke-virtual {p0}, Ley/fuX;->t()I

    move-result v3

    invoke-virtual {p0}, Ley/fuX;->rl()I

    move-result v4

    invoke-static {v2, v3, v4}, Las/I28;->rl(III)I

    move-result v2

    invoke-virtual {p0}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v3}, Lv9/n;->Uo(Ljava/nio/ByteBuffer;)I

    move-result v4

    invoke-static {v4, v1}, Lw9/Ml;->qie(II)I

    move-result v1

    invoke-static {v3, v1}, Lv9/n;->ck(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {p0}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, Lv9/n;->J2(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-static {v3, v2}, Lw9/Ml;->gh(II)I

    move-result v2

    invoke-static {v1, v2}, Lv9/n;->HI(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {p1}, Ley/fuX;->O()Las/Xo;

    move-result-object v1

    invoke-virtual {p0}, Ley/fuX;->O()Las/Xo;

    move-result-object v2

    invoke-static {v1, v2}, Ley/Dsr;->Uo(Las/Xo;Las/Xo;)I

    move-result v1

    invoke-virtual {p0}, Ley/fuX;->t()I

    move-result v2

    invoke-virtual {p0}, Ley/fuX;->rl()I

    move-result v3

    invoke-static {v1, v2, v3}, Las/I28;->rl(III)I

    move-result v1

    invoke-virtual {p1}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, Lv9/n;->Uo(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-static {v3, v1}, Lw9/Ml;->qie(II)I

    move-result v1

    invoke-static {v2, v1}, Lv9/n;->ck(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {p1}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v0}, Lv9/n;->HI(Ljava/nio/ByteBuffer;I)V

    invoke-static {p0}, Ley/Dsr;->KN(Ley/fuX;)V

    invoke-static {p1}, Ley/Dsr;->KN(Ley/fuX;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot copy contents since the buffers do not overlap.\nBuffer 1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ley/fuX;->J2()Las/Xo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ley/fuX;->O()Las/Xo;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ley/fuX;->nr()Las/Xo;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nBuffer 2: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ley/fuX;->J2()Las/Xo;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ley/fuX;->O()Las/Xo;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ley/fuX;->nr()Las/Xo;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot copy contents since the buffers have different sample rate.\nSource sample rate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ley/fuX;->J2()Las/Xo;

    move-result-object p0

    invoke-virtual {p0}, Las/Xo;->t()I

    move-result p0

    invoke-static {p0}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\nDestination sample rate: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ley/fuX;->J2()Las/Xo;

    move-result-object p0

    invoke-virtual {p0}, Las/Xo;->t()I

    move-result p0

    invoke-static {p0}, Las/eO;->xMQ(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Converting between different channel counts is unsupported. Source channel count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ley/fuX;->t()I

    move-result p0

    invoke-static {p0}, Las/qz;->J2(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", destination channel count: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ley/fuX;->t()I

    move-result p0

    invoke-static {p0}, Las/qz;->J2(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic rl(Ljava/nio/ByteBuffer;II)I
    .locals 0

    invoke-static {p0, p1, p2}, Ley/Dsr;->J2(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method public static final synthetic t(Ley/fuX;)V
    .locals 0

    invoke-static {p0}, Ley/Dsr;->KN(Ley/fuX;)V

    return-void
.end method
