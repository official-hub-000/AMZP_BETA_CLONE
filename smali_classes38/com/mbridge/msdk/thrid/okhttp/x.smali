.class public abstract Lcom/mbridge/msdk/thrid/okhttp/x;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/mbridge/msdk/thrid/okhttp/s;[B)Lcom/mbridge/msdk/thrid/okhttp/x;
    .locals 2

    array-length v1, p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/mbridge/msdk/thrid/okhttp/x;->a(Lcom/mbridge/msdk/thrid/okhttp/s;[BII)Lcom/mbridge/msdk/thrid/okhttp/x;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/mbridge/msdk/thrid/okhttp/s;[BII)Lcom/mbridge/msdk/thrid/okhttp/x;
    .locals 6

    if-eqz p1, :cond_0

    array-length v0, p1

    int-to-long v0, v0

    int-to-long v2, p2

    int-to-long v4, p3

    invoke-static/range {v0 .. v5}, Lcom/mbridge/msdk/thrid/okhttp/internal/c;->a(JJJ)V

    new-instance v0, Lcom/mbridge/msdk/thrid/okhttp/x$a;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/mbridge/msdk/thrid/okhttp/x$a;-><init>(Lcom/mbridge/msdk/thrid/okhttp/s;I[BI)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "content == null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract a(Lcom/mbridge/msdk/thrid/okio/d;)V
.end method

.method public abstract b()Lcom/mbridge/msdk/thrid/okhttp/s;
.end method
