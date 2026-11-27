.class public final Lla/A;
.super Lla/C;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lla/q;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>([BLla/q;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/A;->a:[B

    iput-object p2, p0, Lla/A;->b:Lla/q;

    iput p3, p0, Lla/A;->c:I

    iput p4, p0, Lla/A;->d:I

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    iget p0, p0, Lla/A;->c:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final contentType()Lla/q;
    .locals 0

    iget-object p0, p0, Lla/A;->b:Lla/q;

    return-object p0
.end method

.method public final writeTo(Lokio/BufferedSink;)V
    .locals 2

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lla/A;->d:I

    iget v1, p0, Lla/A;->c:I

    iget-object p0, p0, Lla/A;->a:[B

    invoke-interface {p1, v0, v1, p0}, Lokio/BufferedSink;->j0(II[B)Lokio/BufferedSink;

    return-void
.end method
