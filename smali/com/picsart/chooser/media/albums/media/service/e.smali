.class public final Lcom/picsart/chooser/media/albums/media/service/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/albums/media/service/d;

.field public final b:Lcom/picsart/chooser/f;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/service/d;Lcom/picsart/chooser/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/service/e;->a:Lcom/picsart/chooser/media/albums/media/service/d;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/service/e;->b:Lcom/picsart/chooser/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;)Lkotlinx/coroutines/flow/m;
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$deleteProject$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$deleteProject$1;-><init>(Lcom/picsart/chooser/MediaContentType;Lcom/picsart/chooser/media/albums/media/service/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$deleteProject$2;

    invoke-direct {p2, v1}, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$deleteProject$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$1;-><init>(Lmyobfuscated/Dp/s;Lcom/picsart/chooser/media/albums/media/service/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$2;

    invoke-direct {v0, v1}, Lcom/picsart/chooser/media/albums/media/service/ProjectsServiceImpl$load$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    return-object p1
.end method
