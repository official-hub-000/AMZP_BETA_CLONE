.class public interface abstract Lcom/picsart/studio/editor/toolshelper/inpainting/data/service/InPaintingService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J<\u0010\t\u001a\u00020\u00082\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0014\u0008\u0001\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\nJ.\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000e\u001a\u00020\rH\u00a7@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/studio/editor/toolshelper/inpainting/data/service/InPaintingService;",
        "",
        "",
        "url",
        "Lmyobfuscated/yl0/b0;",
        "requestBody",
        "",
        "headers",
        "Lmyobfuscated/u10/e;",
        "startGenAi",
        "(Ljava/lang/String;Lmyobfuscated/yl0/b0;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "sid",
        "photos",
        "Lmyobfuscated/yl0/N;",
        "image",
        "Lmyobfuscated/u10/f;",
        "uploadImage",
        "(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract startGenAi(Ljava/lang/String;Lmyobfuscated/yl0/b0;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .param p2    # Lmyobfuscated/yl0/b0;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lretrofit2/http/HeaderMap;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmyobfuscated/yl0/b0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/u10/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
    .end annotation
.end method

.method public abstract uploadImage(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/yl0/N;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "sid"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Path;
            value = "photos"
        .end annotation
    .end param
    .param p3    # Lmyobfuscated/yl0/N;
        .annotation runtime Lretrofit2/http/Part;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/yl0/N;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/u10/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Multipart;
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "{photos}/{sid}"
    .end annotation
.end method
