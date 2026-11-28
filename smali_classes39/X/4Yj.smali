.class public final LX/4Yj;
.super LX/4ah;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/4YU;->n(ILokhttp3/internal/http2/ErrorCode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LX/4YU;

.field public final synthetic b:I

.field public final synthetic c:Lokhttp3/internal/http2/ErrorCode;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/4YU;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    iput-object p2, p0, LX/4Yj;->a:LX/4YU;

    iput p3, p0, LX/4Yj;->b:I

    iput-object p4, p0, LX/4Yj;->c:Lokhttp3/internal/http2/ErrorCode;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/4ah;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final runOnce()J
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/4Yj;->a:LX/4YU;

    iget v2, p0, LX/4Yj;->b:I

    iget-object v1, p0, LX/4Yj;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/4YU;->y:LX/4YW;

    invoke-virtual {v0, v2, v1}, LX/4YW;->k(ILokhttp3/internal/http2/ErrorCode;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/4Yj;->a:LX/4YU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->c:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v1, v0, v0, v2}, LX/4YU;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
