.class final LjO/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements LYs/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjO/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field private final hUw:LYs/cY;

.field final synthetic j:LjO/CU;


# direct methods
.method public constructor <init>(LjO/CU;LYs/cY;)V
    .locals 1

    const-string v0, "wrapped"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LjO/CU$A;->j:LjO/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LjO/CU$A;->hUw:LYs/cY;

    return-void
.end method


# virtual methods
.method public H(J)I
    .locals 1

    iget-object v0, p0, LjO/CU$A;->hUw:LYs/cY;

    invoke-interface {v0, p1, p2}, LYs/cY;->H(J)I

    move-result p1

    return p1
.end method

.method public l(Ly5r/cY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I
    .locals 1

    const-string v0, "formatHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buffer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LjO/CU$A;->j:LjO/CU;

    invoke-static {v0}, LjO/CU;->q(LjO/CU;)LjO/XSt;

    move-result-object v0

    invoke-virtual {v0}, LjO/XSt;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p0, LjO/CU$A;->hUw:LYs/cY;

    invoke-interface {v0, p1, p2, p3}, LYs/cY;->l(Ly5r/cY;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result p1

    return p1
.end method
