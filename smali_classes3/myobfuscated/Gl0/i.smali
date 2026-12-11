.class public final synthetic Lmyobfuscated/Gl0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lmyobfuscated/sl0/A;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Gl0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Gl0/i;->b:I

    iput-object p2, p0, Lmyobfuscated/Gl0/i;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Gl0/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Gl0/o;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Gl0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Gl0/i;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/Gl0/i;->b:I

    iput-object p3, p0, Lmyobfuscated/Gl0/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/Gl0/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Gl0/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Gl0/i;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/sl0/A;

    iget v2, p0, Lmyobfuscated/Gl0/i;->b:I

    new-array v3, v2, [Lmyobfuscated/ql0/i;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2e

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lmyobfuscated/sl0/m0;->e:[Ljava/lang/String;

    aget-object v7, v7, v5

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lmyobfuscated/ql0/n;->g:Lmyobfuscated/ql0/n;

    new-array v8, v4, [Lmyobfuscated/ql0/i;

    invoke-static {v6, v7, v8}, Lmyobfuscated/nd/f;->k(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;)Lmyobfuscated/ql0/j;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Gl0/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/o;

    iget v1, p0, Lmyobfuscated/Gl0/i;->b:I

    iget-object v2, p0, Lmyobfuscated/Gl0/i;->d:Ljava/lang/Object;

    check-cast v2, Lokhttp3/internal/http2/ErrorCode;

    :try_start_0
    const-string v3, "statusCode"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/Gl0/x;->m(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v2, v2, v1}, Lmyobfuscated/Gl0/o;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
