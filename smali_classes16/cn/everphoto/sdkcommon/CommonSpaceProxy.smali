.class public final Lcn/everphoto/sdkcommon/CommonSpaceProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcommon/EpClient;
.implements Lcn/everphoto/sdkcommon/CommonSpaceApi;


# instance fields
.field public final a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/di/SdkCommonComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/CommonSpaceProxy;->a:Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$1;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$1;-><init>(Lcn/everphoto/sdkcommon/CommonSpaceProxy;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$2;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$2;-><init>(Lcn/everphoto/sdkcommon/CommonSpaceProxy;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$3;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$3;-><init>(Lcn/everphoto/sdkcommon/CommonSpaceProxy;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v3

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$4;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcommon/CommonSpaceProxy$triggerAssetInit$4;-><init>(Lcn/everphoto/sdkcommon/CommonSpaceProxy;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    return-void
.end method
