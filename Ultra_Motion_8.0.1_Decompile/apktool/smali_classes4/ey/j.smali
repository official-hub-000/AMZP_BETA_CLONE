.class public final Ley/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ley/j$j;
    }
.end annotation


# static fields
.field private static final J2:Ljava/util/List;

.field public static final O:Ley/j$j;


# instance fields
.field private final n:LQ4/Ml;

.field private nr:Ld2n/Wre;

.field private final rl:I

.field private t:Ley/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ley/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ley/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ley/j;->O:Ley/j$j;

    sget-object v0, LQ4/w6;->t:LQ4/w6;

    sget-object v1, LQ4/w6;->O:LQ4/w6;

    sget-object v2, LQ4/w6;->J2:LQ4/w6;

    sget-object v3, LQ4/w6;->r:LQ4/w6;

    sget-object v4, LQ4/w6;->o:LQ4/w6;

    filled-new-array {v0, v1, v2, v3, v4}, [LQ4/w6;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ley/j;->J2:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LQ4/Ml;)V
    .locals 4

    const-string v0, "inputFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley/j;->n:LQ4/Ml;

    sget-object v0, Ley/j;->J2:Ljava/util/List;

    invoke-static {p1}, Ley/n;->t(LQ4/Ml;)LQ4/w6;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ley/n;->t(LQ4/Ml;)LQ4/w6;

    move-result-object p1

    invoke-static {p1}, LQ4/I28;->n(LQ4/w6;)I

    move-result p1

    iput p1, p0, Ley/j;->rl:I

    sget-object p1, Ld2n/Wre;->nr:Ld2n/Wre$j;

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Ld2n/Wre$j;->rl(JJ)Ld2n/Wre;

    move-result-object p1

    invoke-direct {p0, p1}, Ley/j;->O(Ld2n/Wre;)Ley/fuX;

    move-result-object p1

    iput-object p1, p0, Ley/j;->t:Ley/fuX;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The provided input format encoding is unsupported. Provided encoding: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ley/n;->t(LQ4/Ml;)LQ4/w6;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ".Supported encodings: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final O(Ld2n/Wre;)Ley/fuX;
    .locals 9

    invoke-virtual {p1}, Ld2n/Wre;->O()J

    move-result-wide v0

    iget-object v2, p0, Ley/j;->n:LQ4/Ml;

    invoke-virtual {v2}, LQ4/Ml;->O()I

    move-result v2

    invoke-static {v0, v1, v2}, Las/aC;->nr(JI)Las/Xo;

    move-result-object v5

    invoke-virtual {p1}, Ld2n/Wre;->t()J

    move-result-wide v0

    iget-object p1, p0, Ley/j;->n:LQ4/Ml;

    invoke-virtual {p1}, LQ4/Ml;->J2()LQ4/j;

    move-result-object p1

    invoke-static {v0, v1, p1}, LQ4/n;->rl(JLQ4/j;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lv9/n;->O(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v4

    new-instance v3, Ley/fuX;

    iget-object p1, p0, Ley/j;->n:LQ4/Ml;

    invoke-virtual {p1}, LQ4/Ml;->t()I

    move-result v6

    iget v7, p0, Ley/j;->rl:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ley/fuX;-><init>(Ljava/nio/ByteBuffer;Las/Xo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method


# virtual methods
.method public final J2(Ld2n/Wre;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ley/j;->O(Ld2n/Wre;)Ley/fuX;

    move-result-object v0

    iput-object v0, p0, Ley/j;->t:Ley/fuX;

    iput-object p1, p0, Ley/j;->nr:Ld2n/Wre;

    return-void
.end method

.method public final n(Ljava/nio/ByteBuffer;J)Z
    .locals 2

    const-string v0, "sourceBuffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ley/j;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ley/j;->n:LQ4/Ml;

    invoke-virtual {v0}, LQ4/Ml;->J2()LQ4/j;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, Ley/n;->n(Ljava/nio/ByteBuffer;LQ4/j;J)Ley/fuX;

    move-result-object p2

    invoke-virtual {p2}, Ley/fuX;->nr()Las/Xo;

    move-result-object p3

    iget-object v0, p0, Ley/j;->t:Ley/fuX;

    invoke-virtual {v0}, Ley/fuX;->O()Las/Xo;

    move-result-object v0

    invoke-virtual {p3, v0}, Las/Xo;->n(Las/Xo;)I

    move-result p3

    if-gtz p3, :cond_0

    invoke-static {p1}, Lv9/n;->J2(Ljava/nio/ByteBuffer;)I

    move-result p2

    invoke-static {p1, p2}, Lv9/n;->ck(Ljava/nio/ByteBuffer;I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, Ley/fuX;->O()Las/Xo;

    move-result-object p1

    iget-object p3, p0, Ley/j;->t:Ley/fuX;

    invoke-virtual {p3}, Ley/fuX;->nr()Las/Xo;

    move-result-object p3

    invoke-virtual {p1, p3}, Las/Xo;->n(Las/Xo;)I

    move-result p1

    const/4 p3, 0x1

    if-ltz p1, :cond_1

    return p3

    :cond_1
    iget-object p1, p0, Ley/j;->t:Ley/fuX;

    invoke-static {p2, p1}, Ley/Dsr;->nr(Ley/fuX;Ley/fuX;)V

    iget-object p1, p0, Ley/j;->t:Ley/fuX;

    invoke-virtual {p1}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    xor-int/2addr p1, p3

    return p1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "No range to accumulate was provided. Current range is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ley/j;->nr:Ld2n/Wre;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Buffer provided has wrong endianness ("

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final nr()Ld2n/Wre;
    .locals 2

    iget-object v0, p0, Ley/j;->nr:Ld2n/Wre;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access rangeToAccumulate since no value has been provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final rl()Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Ley/j;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ley/j;->t:Ley/fuX;

    invoke-virtual {v0}, Ley/fuX;->n()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Ley/j;->nr:Ld2n/Wre;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No range to accumulate was provided. Current range is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ley/j;->nr:Ld2n/Wre;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Ley/j;->nr:Ld2n/Wre;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
