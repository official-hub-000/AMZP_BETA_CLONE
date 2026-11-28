.class public final Lcn/everphoto/sdkcommon/sdkdepend/DependApplogDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/utils/config/DependApplog;


# instance fields
.field public final a:Lcn/everphoto/sdkcommon/sdkdepend/EpDependApplog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/depend/EverPhotoDependImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/DependApplogDelegate;->a:Lcn/everphoto/sdkcommon/sdkdepend/EpDependApplog;

    return-void
.end method


# virtual methods
.method public final onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/DependApplogDelegate;->a:Lcn/everphoto/sdkcommon/sdkdepend/EpDependApplog;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/sdkcommon/sdkdepend/EpDependApplog;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
