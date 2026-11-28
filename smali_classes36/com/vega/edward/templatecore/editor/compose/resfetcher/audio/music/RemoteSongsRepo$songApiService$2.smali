.class public final Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/RemoteSongsRepo$songApiService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/RemoteSongsRepo;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiService;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/RemoteSongsRepo$songApiService$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/RemoteSongsRepo$songApiService$2;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/RemoteSongsRepo$songApiService$2;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/RemoteSongsRepo$songApiService$2;->e:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/RemoteSongsRepo$songApiService$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongSignVerifyInterceptor;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongSignVerifyInterceptor;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiServiceFactory;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lcom/bytedance/frameworks/baselib/network/http/retrofit/converter/gson/GsonConverterFactory;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;->create()Lcom/bytedance/retrofit2/rxjava2/adapter/RxJava2CallAdapterFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createRetrofit(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/retrofit2/Converter$Factory;Lcom/bytedance/retrofit2/CallAdapter$Factory;Lcom/bytedance/retrofit2/client/Client$Provider;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v1

    const-class v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/audio/music/SongApiService;

    invoke-static {v1, v0}, Lcom/bytedance/ttnet/utils/RetrofitUtils;->createService(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
