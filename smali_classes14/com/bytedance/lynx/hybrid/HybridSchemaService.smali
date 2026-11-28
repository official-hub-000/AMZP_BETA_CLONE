.class public final Lcom/bytedance/lynx/hybrid/HybridSchemaService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/lynx/hybrid/HybridSchemaService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/HybridSchemaService;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/HybridSchemaService;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/HybridSchemaService;->a:Lcom/bytedance/lynx/hybrid/HybridSchemaService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/lynx/spark/schema/util/UriExtKt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->a(Landroid/net/Uri;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, v1}, Lcom/bytedance/lynx/spark/schema/parser/SparkUriParser;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3, v1, p0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParamParser;->a(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/util/Map;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "webview"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/spark/schema/model/BaseSchemaParam;->setEngineType(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->adjustValues()V

    return-object v3

    :cond_0
    const-string v0, "lynxview"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0

    :cond_1
    const-string v0, "sdui"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->SDUI:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    goto :goto_0
.end method
