.class public final Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameInjector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameInjector;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameInjector;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const-string v0, "css"

    const-string v1, "js"

    const-string v2, "jpeg"

    const-string v3, "jpg"

    const-string v4, "png"

    const-string v5, "gif"

    const-string v6, "svg"

    const-string v7, "webp"

    const-string v8, "woff"

    const-string v9, "woff2"

    const-string v10, "ttf"

    const-string v11, "otf"

    const-string v12, "mp4"

    const-string v13, "webm"

    const-string v14, "mp3"

    const-string v15, "ogg"

    const-string v16, "ico"

    const-string v17, "json"

    const-string v18, "xml"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/hybrid/spark/security/web_js/core/IFrameInjector;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
