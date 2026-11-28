.class public final Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;
.super Lcom/lynx/canvas/KryptonLoaderService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$Companion;


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final manager:LX/03N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$Companion;

    invoke-direct {v0}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->Companion:Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03N;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonLoaderService;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->manager:LX/03N;

    return-void
.end method

.method private final decodeDataUrl(Ljava/lang/String;)[B
    .locals 4

    const-string v3, ""

    const/4 v1, 0x6

    const-string v0, "base64,"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {}, LX/02B;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    add-int/lit8 v0, v1, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto :goto_0

    :goto_1
    return-object v0
.end method

.method private final hasScheme(Ljava/lang/String;)Z
    .locals 4

    new-instance v3, Lkotlin/text/Regex;

    const-string v0, "^[a-zA-Z]+://"

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v3, p1, v1, v2, v0}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final loadUrlWithDataResolverOnIOThread(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$DataResolver;)V
    .locals 4

    if-nez p2, :cond_0

    invoke-static {}, LX/02B;->a()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LX/02B;->a()V

    const-string v0, "url empty"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$DataResolver;->reject(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->truncatePath(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "data:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->decodeDataUrl(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    invoke-interface {p2, v1, v3, v0}, Lcom/lynx/canvas/KryptonLoaderService$DataResolver;->resolve([BII)V

    :goto_0
    return-void

    :cond_2
    const-string v0, "data url decode null"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$DataResolver;->reject(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "http://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "load failure, network module removed"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$DataResolver;->reject(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->manager:LX/03N;

    check-cast v2, Ld/o;

    const/4 v1, -0x1

    const-string v0, "binary"

    invoke-virtual {v2, v3, v1, p1, v0}, Ld/o;->a(IILjava/lang/String;Ljava/lang/String;)LX/01w;

    move-result-object v2

    iget-object v1, v2, LX/01w;->b:LX/01v;

    iget-boolean v0, v1, LX/01v;->a:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/01w;->toString()Ljava/lang/String;

    const-string v0, "load failure"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$DataResolver;->reject(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, v1, LX/01v;->d:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const-string v0, "data"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    instance-of v0, v1, [B

    if-eqz v0, :cond_8

    check-cast v1, [B

    if-eqz v1, :cond_8

    array-length v0, v1

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "empty data"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$DataResolver;->reject(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_9
    array-length v0, v1

    invoke-interface {p2, v1, v3, v0}, Lcom/lynx/canvas/KryptonLoaderService$DataResolver;->resolve([BII)V

    goto :goto_1
.end method


# virtual methods
.method public loadUrlSync(Ljava/lang/String;)[B
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "data:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->decodeDataUrl(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_3
    invoke-direct {p0, p1}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->hasScheme(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, -0x1

    const-string v1, "binary"

    const-string v2, "data"

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->manager:LX/03N;

    check-cast v0, Ld/o;

    invoke-virtual {v0, v5, v3, p1, v1}, Ld/o;->a(IILjava/lang/String;Ljava/lang/String;)LX/01w;

    move-result-object v0

    iget-object v1, v0, LX/01w;->b:LX/01v;

    iget-boolean v0, v1, LX/01v;->a:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/01v;->d:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, [B

    if-eqz v0, :cond_5

    check-cast v1, [B

    move-object v4, v1

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    :goto_2
    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_6
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->manager:LX/03N;

    check-cast v0, Ld/o;

    invoke-virtual {v0, v5, v3, p1, v1}, Ld/o;->a(IILjava/lang/String;Ljava/lang/String;)LX/01w;

    move-result-object v0

    iget-object v1, v0, LX/01w;->b:LX/01v;

    iget-boolean v0, v1, LX/01v;->a:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/01v;->d:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, [B

    if-eqz v0, :cond_8

    check-cast v1, [B

    goto :goto_4

    :cond_7
    move-object v1, v4

    goto :goto_3

    :goto_4
    move-object v4, v1

    :cond_8
    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_9
    return-object v4
.end method

.method public loadUrlWithDataResolver(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$DataResolver;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->loadUrlWithDataResolverOnIOThread(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$DataResolver;)V

    return-void
.end method

.method public loadUrlWithImageResolver(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "url empty"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;->reject(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithImageResolver$1;-><init>(Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$ImageResolver;)V

    invoke-virtual {p0, p1, v0}, Lcom/lynx/canvas/KryptonLoaderService;->loadUrlWithDataResolver(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$DataResolver;)V

    return-void
.end method

.method public loadUrlWithStreamDelegate(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V
    .locals 5

    if-nez p2, :cond_0

    invoke-static {}, LX/02B;->a()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, LX/02B;->a()V

    const-string v0, "loadUrlWithStreamDelegate url empty !!!"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->truncatePath(Ljava/lang/String;)Ljava/lang/String;

    new-instance v4, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$a;

    invoke-direct {v4, p2}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$a;-><init>(Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V

    const-string v0, "data:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->decodeDataUrl(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_2
    const-string v0, "data url decode null"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onError(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "http://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithStreamDelegate$1;

    invoke-direct {v0, p2}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithStreamDelegate$1;-><init>(Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V

    invoke-virtual {p0, p1, v0}, Lcom/lynx/canvas/KryptonLoaderService;->loadUrlWithDataResolver(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$DataResolver;)V

    return-void

    :cond_5
    iget-object v3, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->manager:LX/03N;

    check-cast v3, Ld/o;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const-string v0, "binary"

    invoke-virtual {v3, v1, v2, p1, v0}, Ld/o;->a(IILjava/lang/String;Ljava/lang/String;)LX/01w;

    move-result-object v2

    iget-object v1, v2, LX/01w;->b:LX/01v;

    iget-boolean v0, v1, LX/01v;->a:Z

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/01w;->toString()Ljava/lang/String;

    const-string v0, "load failure"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onError(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, v1, LX/01v;->d:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const-string v0, "data"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    instance-of v0, v1, [B

    if-eqz v0, :cond_8

    check-cast v1, [B

    if-eqz v1, :cond_8

    array-length v0, v1

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "empty data"

    invoke-interface {p2, v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onError(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_9
    invoke-virtual {v4, v1}, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public redirectUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {}, LX/02B;->a()V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "data:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    const-string v0, "http://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "https://"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "amg-texture:"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    return-object p1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->manager:LX/03N;

    check-cast v0, Ld/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1}, Ld/o;->c(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_1
.end method

.method public final truncatePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method
