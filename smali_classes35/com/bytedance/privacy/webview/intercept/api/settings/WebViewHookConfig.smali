.class public final Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;
.super Ljava/lang/Object;


# instance fields
.field public final allowApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_api_domain"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final allowClass:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_class"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final allowHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_html_domain"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final blockApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_api_domain"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final blockHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "block_html_domain"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final cspEnable:Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "csp_enable"
    .end annotation
.end field

.field public final hookJsSwitch:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hookJsSwitch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final notBinaryContentTypes:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notBinaryContentTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/Map;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/Map;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p3, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p4, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p5, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowClass:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p6, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->hookJsSwitch:Ljava/util/Map;

    iput-object p7, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->notBinaryContentTypes:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p8, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->cspEnable:Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/Map;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    new-instance p5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    new-instance p6, Ljava/util/LinkedHashMap;

    invoke-direct {p6}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    new-instance p7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    new-instance p8, Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p8, v0, v0, v2, v1}, Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/Map;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/Map;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;ILjava/lang/Object;)Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowClass:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->hookJsSwitch:Ljava/util/Map;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->notBinaryContentTypes:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->cspEnable:Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->copy(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/Map;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;)Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/Map;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;)Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;",
            ")",
            "Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/Map;Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowClass:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowClass:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->hookJsSwitch:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->hookJsSwitch:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->notBinaryContentTypes:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->notBinaryContentTypes:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->cspEnable:Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->cspEnable:Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getAllowApiDomain()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getAllowClass()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowClass:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getAllowHtmlDomain()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getBlockApiDomain()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getBlockHtmlDomain()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getCspEnable()Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->cspEnable:Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;

    return-object v0
.end method

.method public final getHookJsSwitch()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->hookJsSwitch:Ljava/util/Map;

    return-object v0
.end method

.method public final getNotBinaryContentTypes()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->notBinaryContentTypes:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowClass:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->hookJsSwitch:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->notBinaryContentTypes:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->cspEnable:Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v7, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockHtmlDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->allowApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->blockApiDomain:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->hookJsSwitch:Ljava/util/Map;

    iget-object v3, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->notBinaryContentTypes:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;->cspEnable:Lcom/bytedance/privacy/webview/intercept/api/settings/CspEnableConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebViewHookConfig(allowHtmlDomain="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockHtmlDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowApiDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockApiDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hookJsSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notBinaryContentTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cspEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
