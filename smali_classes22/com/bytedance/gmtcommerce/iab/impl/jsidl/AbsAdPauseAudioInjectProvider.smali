.class public abstract Lcom/bytedance/gmtcommerce/iab/impl/jsidl/AbsAdPauseAudioInjectProvider;
.super Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/security/web_js/core/AbsJSInjectProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultJSConfig()Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;
    .locals 14

    new-instance v1, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;

    const-string v2, "_jsmanage_ad_pause_audio"

    const-string v3, "custom_manual"

    const/4 v4, 0x1

    const-string v0, "."

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const-string v7, "https://lf16-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/tt/webview/js_manage/tiktok_webview_js_inject_manage/assets/js/ad_pause_audio.js"

    const/4 v8, 0x0

    const/16 v12, 0x1c0

    move-object v9, v8

    move-object v10, v8

    move v11, v4

    move-object v13, v8

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/hybrid/spark/security/web_js/setting/JSInjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final getJSCode()Ljava/lang/String;
    .locals 1

    const-string v0, "[].forEach.call(document.querySelectorAll(\'audio,video\'),function(audio){try{audio.pause();}catch(e){}})"

    return-object v0
.end method

.method public final getJSName()Ljava/lang/String;
    .locals 1

    const-string v0, "_jsmanage_ad_pause_audio"

    return-object v0
.end method
