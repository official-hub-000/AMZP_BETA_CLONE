.class public final Lcom/picsart/file/manager/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kD/a;


# instance fields
.field public final a:Lmyobfuscated/Qk0/e;

.field public b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/file/manager/impl/b;->a:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public static final a(Lcom/picsart/file/manager/impl/b;Ljava/io/File;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, ".temp"

    invoke-static {p1, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$write$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$write$2;-><init>(Ljava/io/File;Lcom/picsart/file/manager/impl/b;Ljava/io/InputStream;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final B(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$copyWithoutTemp$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$copyWithoutTemp$2;-><init>(Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$exists$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$exists$2;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$isDirectory$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$isDirectory$2;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$mkdirs$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$mkdirs$2;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$writeString$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$writeString$2;-><init>(Lcom/picsart/file/manager/impl/b;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$copy$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$copy$2;-><init>(Ljava/io/File;Lcom/picsart/file/manager/impl/b;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final T(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$listFiles$4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$listFiles$4;-><init>(Ljava/io/File;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$isFile$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$isFile$2;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$readString$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$readString$2;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$writeStringWithoutTemp$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$writeStringWithoutTemp$2;-><init>(Lcom/picsart/file/manager/impl/b;Ljava/lang/String;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final X(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getAbsolutePath(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$listFiles$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$listFiles$2;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$move$2;-><init>(Lcom/picsart/file/manager/impl/b;Ljava/io/File;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$deleteDirectory$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$deleteDirectory$2;-><init>([Ljava/io/File;Lcom/picsart/file/manager/impl/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$delete$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$delete$2;-><init>([Ljava/io/File;Lcom/picsart/file/manager/impl/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/io/File;Ljava/io/FileOutputStream;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$move$4;-><init>(Lcom/picsart/file/manager/impl/b;Ljava/io/File;Ljava/io/OutputStream;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/picsart/file/manager/impl/b;->b:Z

    return-void
.end method

.method public final o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$length$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$length$2;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$create$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$create$2;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$writeWithoutTemp$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$writeWithoutTemp$2;-><init>(Ljava/io/File;Ljava/io/InputStream;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p3}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/file/manager/impl/FileServiceImpl$read$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/file/manager/impl/FileServiceImpl$read$2;-><init>(Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
