.class public final Lcom/picsart/imagebrowser/data/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/imagebrowser/data/service/UserApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/data/service/UserApiService;)V
    .locals 1

    const-string v0, "userApiService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/data/f;->a:Lcom/picsart/imagebrowser/data/service/UserApiService;

    return-void
.end method


# virtual methods
.method public final a(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/imagebrowser/data/UserRepositoryImpl$getUser$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/imagebrowser/data/UserRepositoryImpl$getUser$2;-><init>(Lcom/picsart/imagebrowser/data/f;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p3}, Lcom/picsart/b;->d(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
