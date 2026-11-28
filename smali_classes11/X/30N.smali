.class public final synthetic LX/30N;
.super Ljava/lang/Object;

# interfaces
.implements LX/0qa;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/lemon/account/youtube/presenter/YoutubeAuthService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/30N;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/30N;->b:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    return-void
.end method


# virtual methods
.method public final a(LX/30O;LX/30c;)V
    .locals 8

    iget-object v7, p0, LX/30N;->a:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LX/30N;->b:Lcom/lemon/account/youtube/presenter/YoutubeAuthService;

    const/4 v4, 0x0

    const-string v3, "YoutubeAuthService"

    if-eqz p2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Token Exchange failed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, LX/30c;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->i:Ljava/lang/String;

    invoke-interface {v7, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, v6, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->i:Ljava/lang/String;

    invoke-interface {v7, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Token exchange completed with null TokenResponse"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p1, LX/30O;->b:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v4

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    new-instance v5, Lcom/lemon/entity/ClientToken;

    iget-object v4, p1, LX/30O;->a:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v0, p1, LX/30O;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_2
    invoke-direct {v5, v4, v1, v2, v3}, Lcom/lemon/entity/ClientToken;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v6, Lcom/lemon/account/youtube/presenter/YoutubeAuthService;->i:Ljava/lang/String;

    invoke-interface {v7, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1
.end method
