.class public final Lcom/picsart/studio/editor/tool/miniapp/repo/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

.field public final b:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/text2sticker/repo/a;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/a;->a:Lcom/picsart/studio/editor/tool/text2sticker/repo/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/a;->b:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/tool/miniapp/repo/a;Ljava/lang/String;)Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2e

    invoke-static {p1, p0}, Lmyobfuscated/al0/q;->C1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "JPG"

    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;->JPG:Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;

    return-object p0

    :cond_0
    const-string v1, "PNG"

    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;->PNG:Lcom/picsart/studio/editor/tool/text2sticker/repo/FileExtension;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lmyobfuscated/uM/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$createFileFromMiniAppResource$2;-><init>(Lmyobfuscated/uM/l;Lcom/picsart/studio/editor/tool/miniapp/repo/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/a;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lcom/picsart/coroutine/a;->b(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/uM/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/uM/l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/WV/a;->J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/uM/l;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$processPathForResource$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/tool/miniapp/repo/MiniAppResourceCachingRepoImpl$processPathForResource$2;-><init>(Lcom/picsart/studio/editor/tool/miniapp/repo/a;Lmyobfuscated/uM/l;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/repo/a;->b:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
