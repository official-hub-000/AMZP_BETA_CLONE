.class public final LX/4ZJ;
.super Lokio/ForwardingSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4ZN;
    }
.end annotation


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Ljavax/crypto/Mac;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lokio/Source;Ljava/security/MessageDigest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    iput-object p2, p0, LX/4ZJ;->a:Ljava/security/MessageDigest;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4ZJ;->b:Ljavax/crypto/Mac;

    return-void
.end method

.method public constructor <init>(Lokio/Source;Ljavax/crypto/Mac;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    iput-object p2, p0, LX/4ZJ;->b:Ljavax/crypto/Mac;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4ZJ;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final read(Lokio/Buffer;J)J
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide v9

    const-wide/16 v1, -0x1

    cmp-long v0, v9, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v7

    sub-long/2addr v7, v9

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v5

    iget-object v4, p1, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    iget-object v4, v4, LX/4ZP;->g:LX/4ZP;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v4, LX/4ZP;->c:I

    iget v0, v4, LX/4ZP;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sub-long/2addr v5, v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_2

    iget v0, v4, LX/4ZP;->b:I

    int-to-long v0, v0

    add-long/2addr v0, v7

    sub-long/2addr v0, v5

    long-to-int v3, v0

    iget-object v2, p0, LX/4ZJ;->a:Ljava/security/MessageDigest;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/4ZP;->a:[B

    iget v0, v4, LX/4ZP;->c:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljava/security/MessageDigest;->update([BII)V

    :goto_2
    iget v1, v4, LX/4ZP;->c:I

    iget v0, v4, LX/4ZP;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v5, v0

    iget-object v4, v4, LX/4ZP;->f:LX/4ZP;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide v7, v5

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/4ZJ;->b:Ljavax/crypto/Mac;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, LX/4ZP;->a:[B

    iget v0, v4, LX/4ZP;->c:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v1, v3, v0}, Ljavax/crypto/Mac;->update([BII)V

    goto :goto_2

    :cond_2
    return-wide v9
.end method
