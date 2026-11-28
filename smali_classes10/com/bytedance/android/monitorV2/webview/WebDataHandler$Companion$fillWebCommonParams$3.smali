.class public final Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/WebViewSession;Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/entity/NativeCommon;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/monitorV2/entity/NativeCommon;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;->a:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;->a:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;->b:Ljava/util/Map;

    const-string v0, "url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;->a:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    iput-object v2, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;->a:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;->b:Ljava/util/Map;

    const-string v0, "native_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;->a:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_5
    :goto_1
    iput-object v3, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->d:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;->a:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion$fillWebCommonParams$3;->a:Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    const-string v0, "web"

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    :cond_8
    return-void

    :cond_9
    move-object v3, v2

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method
