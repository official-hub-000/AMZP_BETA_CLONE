.class public final Lcom/picsart/video/nextgen/services/storage/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H50/j;


# instance fields
.field public final a:Lmyobfuscated/Qk0/c;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "getDefaultGson(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    const-string v2, "dispatcher"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lmyobfuscated/eg0/a;->a:Lmyobfuscated/dY/a;

    iput-object v2, p0, Lcom/picsart/video/nextgen/services/storage/impl/a;->a:Lmyobfuscated/Qk0/c;

    iput-object v0, p0, Lcom/picsart/video/nextgen/services/storage/impl/a;->b:Lcom/google/gson/Gson;

    iput-object v1, p0, Lcom/picsart/video/nextgen/services/storage/impl/a;->c:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/E50/h;Lcom/picsart/studio/stephistory/data/repo/g;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/gg0/a;

    iget-object p1, p1, Lmyobfuscated/gg0/a;->a:Lcom/picsart/picore/ve/project/Project;

    new-instance v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;-><init>(Lcom/picsart/picore/ve/project/Project;Lcom/picsart/video/nextgen/services/storage/impl/a;Lmyobfuscated/H50/h;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/video/nextgen/services/storage/impl/a;->c:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/io/FileInputStream;Lcom/picsart/studio/stephistory/data/repo/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$deserialize$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$deserialize$2;-><init>(Ljava/io/InputStream;Lcom/picsart/video/nextgen/services/storage/impl/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/video/nextgen/services/storage/impl/a;->c:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
