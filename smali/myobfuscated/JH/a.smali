.class public final Lmyobfuscated/JH/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/IH/a;


# instance fields
.field public final a:Lcom/picsart/growth/tiktok/impl/config/a;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lmyobfuscated/Om/d;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/tiktok/impl/config/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Om/d;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JH/a;->a:Lcom/picsart/growth/tiktok/impl/config/a;

    iput-object p2, p0, Lmyobfuscated/JH/a;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lmyobfuscated/JH/a;->c:Lmyobfuscated/Om/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JH/a;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lmyobfuscated/JH/a;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tiktok/TikTokBusinessSdk;->logout()V

    iget-object p0, p0, Lmyobfuscated/JH/a;->b:Lmyobfuscated/zb0/c;

    check-cast p0, Lcom/picsart/user/userstate/a;

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object p0

    const-string v2, ""

    invoke-static {v0, v1, v2, p0}, Lcom/tiktok/TikTokBusinessSdk;->identify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/JH/a;->a:Lcom/picsart/growth/tiktok/impl/config/a;

    iget-object v0, v0, Lcom/picsart/growth/tiktok/impl/config/a;->b:Lmyobfuscated/KH/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/KH/a;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/JH/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
