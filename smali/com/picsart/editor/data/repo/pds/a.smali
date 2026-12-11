.class public final Lcom/picsart/editor/data/repo/pds/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/pds/a;->a:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/data/repo/pds/StorageContainerBitmap$readData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/editor/data/repo/pds/StorageContainerBitmap$readData$2;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/data/repo/pds/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const-string v1, "PDS|StorageContainer"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "STORAGE|removeData\nRemoving Data: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "STORAGE|removeData\nNot exist: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v0, Lcom/picsart/editor/data/repo/pds/StorageContainerBitmap$writeData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/editor/data/repo/pds/StorageContainerBitmap$writeData$2;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/data/repo/pds/a;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
