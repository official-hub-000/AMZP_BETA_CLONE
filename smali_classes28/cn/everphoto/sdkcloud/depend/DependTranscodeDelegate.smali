.class public final Lcn/everphoto/sdkcloud/depend/DependTranscodeDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/utils/config/DependTranscode;


# instance fields
.field public final a:Lcn/everphoto/sdkcloud/depend/EpDependTranscode;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/LvCloudManager$initAfterLogin$epDependTranscode$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/depend/DependTranscodeDelegate;->a:Lcn/everphoto/sdkcloud/depend/EpDependTranscode;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/depend/DependTranscodeDelegate;->a:Lcn/everphoto/sdkcloud/depend/EpDependTranscode;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/sdkcloud/depend/EpDependTranscode;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
