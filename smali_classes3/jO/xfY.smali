.class public final LjO/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjO/xfY$xfY;
    }
.end annotation


# static fields
.field public static final R6:LjO/xfY$xfY;

.field private static final q:Ljava/util/List;


# instance fields
.field private cD:LjO/c;

.field private final hUw:LpBZ/h;

.field private final j:I

.field private x:LZX/V;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LjO/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LjO/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LjO/xfY;->R6:LjO/xfY$xfY;

    sget-object v0, LpBZ/CU;->cD:LpBZ/CU;

    sget-object v1, LpBZ/CU;->x:LpBZ/CU;

    sget-object v2, LpBZ/CU;->q:LpBZ/CU;

    sget-object v3, LpBZ/CU;->H:LpBZ/CU;

    sget-object v4, LpBZ/CU;->X:LpBZ/CU;

    filled-new-array {v0, v1, v2, v3, v4}, [LpBZ/CU;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LjO/xfY;->q:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LpBZ/h;)V
    .locals 4

    const-string v0, "inputFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjO/xfY;->hUw:LpBZ/h;

    sget-object v0, LjO/xfY;->q:Ljava/util/List;

    invoke-static {p1}, LjO/A;->cD(LpBZ/h;)LpBZ/CU;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LjO/A;->cD(LpBZ/h;)LpBZ/CU;

    move-result-object p1

    invoke-static {p1}, LpBZ/XSt;->hUw(LpBZ/CU;)I

    move-result p1

    iput p1, p0, LjO/xfY;->j:I

    sget-object p1, LZX/V;->x:LZX/V$xfY;

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, LZX/V$xfY;->j(JJ)LZX/V;

    move-result-object p1

    invoke-direct {p0, p1}, LjO/xfY;->R6(LZX/V;)LjO/c;

    move-result-object p1

    iput-object p1, p0, LjO/xfY;->cD:LjO/c;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The provided input format encoding is unsupported. Provided encoding: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LjO/A;->cD(LpBZ/h;)LpBZ/CU;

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

.method private final R6(LZX/V;)LjO/c;
    .locals 9

    invoke-virtual {p1}, LZX/V;->R6()J

    move-result-wide v0

    iget-object v2, p0, LjO/xfY;->hUw:LpBZ/h;

    invoke-virtual {v2}, LpBZ/h;->R6()I

    move-result v2

    invoke-static {v0, v1, v2}, Lo6/qfV;->x(JI)Lo6/AWD;

    move-result-object v5

    invoke-virtual {p1}, LZX/V;->cD()J

    move-result-wide v0

    iget-object p1, p0, LjO/xfY;->hUw:LpBZ/h;

    invoke-virtual {p1}, LpBZ/h;->q()LpBZ/xfY;

    move-result-object p1

    invoke-static {v0, v1, p1}, LpBZ/A;->j(JLpBZ/xfY;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, Lth/A;->R6(ILjava/nio/ByteOrder;ILjava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v4

    new-instance v3, LjO/c;

    iget-object p1, p0, LjO/xfY;->hUw:LpBZ/h;

    invoke-virtual {p1}, LpBZ/h;->cD()I

    move-result v6

    iget v7, p0, LjO/xfY;->j:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LjO/c;-><init>(Ljava/nio/ByteBuffer;Lo6/AWD;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget-object v0, p0, LjO/xfY;->x:LZX/V;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hUw(Ljava/nio/ByteBuffer;J)Z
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

    invoke-virtual {p0}, LjO/xfY;->cD()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LjO/xfY;->hUw:LpBZ/h;

    invoke-virtual {v0}, LpBZ/h;->q()LpBZ/xfY;

    move-result-object v0

    invoke-static {p1, v0, p2, p3}, LjO/A;->hUw(Ljava/nio/ByteBuffer;LpBZ/xfY;J)LjO/c;

    move-result-object p2

    invoke-virtual {p2}, LjO/c;->x()Lo6/AWD;

    move-result-object p3

    iget-object v0, p0, LjO/xfY;->cD:LjO/c;

    invoke-virtual {v0}, LjO/c;->R6()Lo6/AWD;

    move-result-object v0

    invoke-virtual {p3, v0}, Lo6/AWD;->hUw(Lo6/AWD;)I

    move-result p3

    if-gtz p3, :cond_0

    invoke-static {p1}, Lth/A;->q(Ljava/nio/ByteBuffer;)I

    move-result p2

    invoke-static {p1, p2}, Lth/A;->l(Ljava/nio/ByteBuffer;I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p2}, LjO/c;->R6()Lo6/AWD;

    move-result-object p1

    iget-object p3, p0, LjO/xfY;->cD:LjO/c;

    invoke-virtual {p3}, LjO/c;->x()Lo6/AWD;

    move-result-object p3

    invoke-virtual {p1, p3}, Lo6/AWD;->hUw(Lo6/AWD;)I

    move-result p1

    const/4 p3, 0x1

    if-ltz p1, :cond_1

    return p3

    :cond_1
    iget-object p1, p0, LjO/xfY;->cD:LjO/c;

    invoke-static {p2, p1}, LjO/K;->x(LjO/c;LjO/c;)V

    iget-object p1, p0, LjO/xfY;->cD:LjO/c;

    invoke-virtual {p1}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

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

    iget-object p2, p0, LjO/xfY;->x:LZX/V;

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

.method public final j()Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, LjO/xfY;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LjO/xfY;->cD:LjO/c;

    invoke-virtual {v0}, LjO/c;->hUw()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, LjO/xfY;->x:LZX/V;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No range to accumulate was provided. Current range is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LjO/xfY;->x:LZX/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(LZX/V;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LjO/xfY;->R6(LZX/V;)LjO/c;

    move-result-object v0

    iput-object v0, p0, LjO/xfY;->cD:LjO/c;

    iput-object p1, p0, LjO/xfY;->x:LZX/V;

    return-void
.end method

.method public final x()LZX/V;
    .locals 2

    iget-object v0, p0, LjO/xfY;->x:LZX/V;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot access rangeToAccumulate since no value has been provided."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
