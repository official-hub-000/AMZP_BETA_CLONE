.class public Lcn/everphoto/utils/video/VideoProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/video/VideoProcessor$VideoProcessDefaultImpl;,
        Lcn/everphoto/utils/video/VideoProcessor$Holder;
    }
.end annotation


# instance fields
.field public a:Lcn/everphoto/utils/video/IVideoProcessDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcn/everphoto/utils/video/VideoProcessor;
    .locals 1

    sget-object v0, Lcn/everphoto/utils/video/VideoProcessor$Holder;->a:Lcn/everphoto/utils/video/VideoProcessor;

    return-object v0
.end method
