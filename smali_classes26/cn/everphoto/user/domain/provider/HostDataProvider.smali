.class public final Lcn/everphoto/user/domain/provider/HostDataProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/utils/config/DependHost;


# instance fields
.field public final a:Lcn/everphoto/utils/config/DependHost;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$hostDataProvider$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/user/domain/provider/HostDataProvider;->a:Lcn/everphoto/utils/config/DependHost;

    return-void
.end method


# virtual methods
.method public final a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/utils/config/DependHost$HostData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/user/domain/provider/HostDataProvider;->a:Lcn/everphoto/utils/config/DependHost;

    invoke-interface {v0, p1, p2, p3}, Lcn/everphoto/utils/config/DependHost;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
