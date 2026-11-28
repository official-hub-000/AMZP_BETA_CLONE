.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory$Companion;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory$Companion$GSON$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory$Companion$GSON$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleApi;
    .locals 4

    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleServiceFactory;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleApi;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/AudioSubtitleApi;

    return-object v1
.end method
