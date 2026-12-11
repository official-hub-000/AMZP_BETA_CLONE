.class public final Lcom/clevertap/android/sdk/inapp/images/a;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lmyobfuscated/BM/r;

.field public static volatile g:Lcom/clevertap/android/sdk/inapp/images/a;


# instance fields
.field public final a:Lmyobfuscated/BM/r;

.field public final b:Lmyobfuscated/F9/d;

.field public final c:Lmyobfuscated/F9/b;

.field public final d:Lmyobfuscated/F9/a;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Lmyobfuscated/BM/r;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/images/a;->f:Lmyobfuscated/BM/r;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Lmyobfuscated/JA/a;)V
    .locals 7

    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Lmyobfuscated/BM/r;-><init>()V

    invoke-static {p1, p4}, Lmyobfuscated/F9/f;->c(Ljava/io/File;Lmyobfuscated/JA/a;)Lmyobfuscated/F9/c;

    move-result-object p1

    invoke-static {p2, p4}, Lmyobfuscated/F9/f;->b(Ljava/io/File;Lmyobfuscated/JA/a;)Lmyobfuscated/F9/c;

    move-result-object p2

    invoke-static {p3, p4}, Lmyobfuscated/F9/f;->a(Ljava/io/File;Lmyobfuscated/JA/a;)Lmyobfuscated/fV/e;

    move-result-object p3

    sget-object v1, Lmyobfuscated/aa/a;->d:Lmyobfuscated/Y7/e;

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/Y7/e;->q(Lmyobfuscated/F9/c;Lmyobfuscated/F9/c;Lmyobfuscated/fV/e;)Lmyobfuscated/aa/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/F9/d;

    invoke-direct {p2, p1, p4}, Lmyobfuscated/F9/d;-><init>(Lmyobfuscated/aa/a;Lmyobfuscated/JA/a;)V

    new-instance p3, Lmyobfuscated/F9/b;

    invoke-direct {p3, p1, p4}, Lmyobfuscated/F9/b;-><init>(Lmyobfuscated/aa/a;Lmyobfuscated/JA/a;)V

    new-instance v1, Lmyobfuscated/F9/a;

    invoke-direct {v1, p1, p4}, Lmyobfuscated/F9/a;-><init>(Lmyobfuscated/aa/a;Lmyobfuscated/JA/a;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/clevertap/android/sdk/inapp/images/a;->a:Lmyobfuscated/BM/r;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/images/a;->b:Lmyobfuscated/F9/d;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/images/a;->c:Lmyobfuscated/F9/b;

    iput-object v1, p0, Lcom/clevertap/android/sdk/inapp/images/a;->d:Lmyobfuscated/F9/a;

    sget-object p1, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->IMAGE:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    const/4 p4, 0x3

    new-array v0, p4, [Lmyobfuscated/F9/e;

    const/4 v2, 0x0

    aput-object p2, v0, v2

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v4, 0x2

    aput-object p3, v0, v4

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v0, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->GIF:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    new-array v5, p4, [Lmyobfuscated/F9/e;

    aput-object p3, v5, v2

    aput-object v1, v5, v3

    aput-object p2, v5, v4

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v5, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->FILES:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    new-array v6, p4, [Lmyobfuscated/F9/e;

    aput-object v1, v6, v2

    aput-object p2, v6, v3

    aput-object p3, v6, v4

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {v5, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    new-array p3, p4, [Lkotlin/Pair;

    aput-object p1, p3, v2

    aput-object v0, p3, v3

    aput-object p2, p3, v4

    invoke-static {p3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/images/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/clevertap/android/sdk/inapp/images/a;Lmyobfuscated/N9/d;)Lkotlin/Pair;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/N9/d;->e()Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    move-result-object p0

    sget-object v0, Lmyobfuscated/E9/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lkotlin/Pair;

    invoke-virtual {p1}, Lmyobfuscated/N9/d;->b()[B

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/N9/d;->b()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->IMAGE:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/F9/h;->e:Lmyobfuscated/F9/h;

    invoke-virtual {p0, v0, p1}, Lcom/clevertap/android/sdk/inapp/images/a;->c(Lkotlin/Pair;Lmyobfuscated/F9/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public final c(Lkotlin/Pair;Lmyobfuscated/F9/f;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/images/a;->e:Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/F9/e;

    invoke-interface {v3, v0, p2}, Lmyobfuscated/F9/e;->f(Ljava/lang/String;Lmyobfuscated/F9/f;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/F9/e;

    invoke-interface {v2, v0, p2}, Lmyobfuscated/F9/e;->d(Ljava/lang/String;Lmyobfuscated/F9/f;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_4
    return-object v3

    :cond_5
    return-object v1
.end method

.method public final d(Lkotlin/Pair;Lmyobfuscated/F9/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    return-object p3

    :cond_0
    iget-object p3, p0, Lcom/clevertap/android/sdk/inapp/images/a;->a:Lmyobfuscated/BM/r;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/BM/r;->k(Lkotlin/Pair;)Lmyobfuscated/N9/d;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/N9/d;->e()Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    move-result-object v0

    sget-object v1, Lmyobfuscated/E9/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p4, p3}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-interface {p2, p4, v0}, Lmyobfuscated/F9/e;->c(Ljava/lang/String;[B)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p4, v1}, Lmyobfuscated/F9/e;->e(Ljava/lang/String;Lkotlin/Pair;)Z

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {p3}, Lmyobfuscated/N9/d;->e()Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/lang/String;)[B
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->FILES:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$fetchFile$1;

    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$fetchFile$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$fetchFile$2;

    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$fetchFile$2;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/images/a;->d:Lmyobfuscated/F9/a;

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/clevertap/android/sdk/inapp/images/a;->d(Lkotlin/Pair;Lmyobfuscated/F9/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final f(Ljava/lang/String;)[B
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->GIF:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$fetchInAppGifV1$1;

    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$fetchInAppGifV1$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$fetchInAppGifV1$2;

    invoke-direct {v1, p0}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$fetchInAppGifV1$2;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/images/a;->c:Lmyobfuscated/F9/b;

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/clevertap/android/sdk/inapp/images/a;->d(Lkotlin/Pair;Lmyobfuscated/F9/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method public final g(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/clevertap/android/sdk/inapp/data/CtCacheType;->IMAGE:Lcom/clevertap/android/sdk/inapp/data/CtCacheType;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$fetchInAppImageV1$1;

    invoke-direct {p1, p0}, Lcom/clevertap/android/sdk/inapp/images/FileResourceProvider$fetchInAppImageV1$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/CF/g;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/CF/g;-><init>(I)V

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/images/a;->b:Lmyobfuscated/F9/d;

    invoke-virtual {p0, v0, v2, p1, v1}, Lcom/clevertap/android/sdk/inapp/images/a;->d(Lkotlin/Pair;Lmyobfuscated/F9/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method
