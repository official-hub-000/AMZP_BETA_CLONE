.class public final LX/4ZI;
.super LX/4X2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4ZM;
    }
.end annotation


# instance fields
.field public final b:Ljava/security/MessageDigest;

.field public final c:Ljavax/crypto/Mac;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/4X3;Ljava/security/MessageDigest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/4X2;-><init>(LX/4X3;)V

    iput-object p2, p0, LX/4ZI;->b:Ljava/security/MessageDigest;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4ZI;->c:Ljavax/crypto/Mac;

    return-void
.end method

.method public constructor <init>(LX/4X3;Ljavax/crypto/Mac;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/4X2;-><init>(LX/4X3;)V

    iput-object p2, p0, LX/4ZI;->c:Ljavax/crypto/Mac;

    const/4 v0, 0x0

    iput-object v0, p0, LX/4ZI;->b:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final write(Lokio/Buffer;J)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokio/Buffer;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    move-wide v7, p2

    invoke-static/range {v3 .. v8}, LX/4ZW;->b(JJJ)V

    iget-object v4, p1, Lokio/Buffer;->head:LX/4ZP;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    :goto_0
    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    sub-long v2, v7, v5

    iget v1, v4, LX/4ZP;->c:I

    iget v0, v4, LX/4ZP;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    iget-object v2, p0, LX/4ZI;->b:Ljava/security/MessageDigest;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/4ZP;->a:[B

    iget v0, v4, LX/4ZP;->b:I

    invoke-virtual {v2, v1, v0, v3}, Ljava/security/MessageDigest;->update([BII)V

    :goto_1
    int-to-long v0, v3

    add-long/2addr v5, v0

    iget-object v4, v4, LX/4ZP;->f:LX/4ZP;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/4ZI;->c:Ljavax/crypto/Mac;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v4, LX/4ZP;->a:[B

    iget v0, v4, LX/4ZP;->b:I

    invoke-virtual {v2, v1, v0, v3}, Ljavax/crypto/Mac;->update([BII)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1, v7, v8}, LX/4X2;->write(Lokio/Buffer;J)V

    return-void
.end method
