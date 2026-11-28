.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$3;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$3;-><init>()V

    sput-object v0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$3;->a:Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$asyncFetchTokenIfNull$disposable$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "EverphotoSdkCommon"

    invoke-static {v0, p1}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
