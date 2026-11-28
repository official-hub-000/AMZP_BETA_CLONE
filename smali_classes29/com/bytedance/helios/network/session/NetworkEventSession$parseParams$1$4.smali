.class public final Lcom/bytedance/helios/network/session/NetworkEventSession$parseParams$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/helios/network/session/NetworkEventSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/network/session/NetworkEventSession;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/helios/network/session/NetworkEventSession$parseParams$1$4;->e:Lcom/bytedance/helios/network/session/NetworkEventSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/helios/network/session/NetworkEventSession$parseParams$1$4;->e:Lcom/bytedance/helios/network/session/NetworkEventSession;

    iget-object v0, v0, Lcom/bytedance/helios/network/session/NetworkEventSession;->d:Lcom/bytedance/helios/network/SandboxNetworkEvent;

    iget-object v1, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->d:Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget v0, v0, Lcom/bytedance/helios/network/SandboxNetworkEvent;->e:I

    new-array v2, v0, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return-object v3

    :cond_1
    move-object v3, v1

    goto :goto_1
.end method
