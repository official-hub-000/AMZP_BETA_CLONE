.class public final LX/4Xx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4YF;
    }
.end annotation


# instance fields
.field public final a:Lokio/BufferedSource;

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Xx;->a:Lokio/BufferedSource;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, LX/4Xx;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/Headers;
    .locals 6

    new-instance v5, Lokhttp3/Headers$Builder;

    invoke-direct {v5}, Lokhttp3/Headers$Builder;-><init>()V

    :goto_0
    iget-object v2, p0, LX/4Xx;->a:Lokio/BufferedSource;

    iget-wide v0, p0, LX/4Xx;->b:J

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, p0, LX/4Xx;->b:J

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/4Xx;->b:J

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v5, v4}, Lokhttp3/Headers$Builder;->addLenient$okhttp_android_release(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_0
.end method
