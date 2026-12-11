.class public final synthetic Lmyobfuscated/Gl0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/Gl0/o;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Gl0/o;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/h;->a:Lmyobfuscated/Gl0/o;

    iput p2, p0, Lmyobfuscated/Gl0/h;->b:I

    iput-wide p3, p0, Lmyobfuscated/Gl0/h;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Gl0/h;->a:Lmyobfuscated/Gl0/o;

    iget v1, p0, Lmyobfuscated/Gl0/h;->b:I

    iget-wide v2, p0, Lmyobfuscated/Gl0/h;->c:J

    :try_start_0
    iget-object v4, v0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    invoke-virtual {v4, v1, v2, v3}, Lmyobfuscated/Gl0/x;->p(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v2, v2, v1}, Lmyobfuscated/Gl0/o;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
