.class public final Lcn/everphoto/utils/NetworkStatusUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/utils/NetworkStatusUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/utils/NetworkStatusUtils;

    invoke-direct {v0}, Lcn/everphoto/utils/NetworkStatusUtils;-><init>()V

    sput-object v0, Lcn/everphoto/utils/NetworkStatusUtils;->a:Lcn/everphoto/utils/NetworkStatusUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/everphoto/utils/exception/EPError;)Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result p0

    const/16 v0, 0x2711

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v0, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->c:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->b:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    goto :goto_0

    :cond_0
    :pswitch_1
    sget-object v0, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->a:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2775
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
