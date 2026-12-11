.class public final Lcom/picsart/studio/profile/helper/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/upload/simple/a;

.field public final b:Lcom/picsart/studio/profile/service/ProfileImageAPI;

.field public final c:Lmyobfuscated/bT/a;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lmyobfuscated/nS/b;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/upload/simple/a;Lmyobfuscated/Au/b;Lcom/picsart/studio/profile/service/ProfileImageAPI;Lmyobfuscated/bT/a;Lmyobfuscated/zb0/c;Lmyobfuscated/nS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/profile/helper/a;->a:Lcom/picsart/userProjects/internal/upload/simple/a;

    iput-object p3, p0, Lcom/picsart/studio/profile/helper/a;->b:Lcom/picsart/studio/profile/service/ProfileImageAPI;

    iput-object p4, p0, Lcom/picsart/studio/profile/helper/a;->c:Lmyobfuscated/bT/a;

    iput-object p5, p0, Lcom/picsart/studio/profile/helper/a;->d:Lmyobfuscated/zb0/c;

    iput-object p6, p0, Lcom/picsart/studio/profile/helper/a;->e:Lmyobfuscated/nS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/profile/helper/SocialinApiHelper$removeImageFile$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/studio/profile/helper/SocialinApiHelper$removeImageFile$1;-><init>(Lcom/picsart/studio/profile/helper/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(ZLjava/lang/String;Ljava/lang/String;Lmyobfuscated/R30/b;)V
    .locals 8

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;

    const/4 v7, 0x0

    move-object v2, p0

    move v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/profile/helper/SocialinApiHelper$uploadImageFile$1;-><init>(Lcom/picsart/studio/profile/helper/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/h40/b;ZLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
