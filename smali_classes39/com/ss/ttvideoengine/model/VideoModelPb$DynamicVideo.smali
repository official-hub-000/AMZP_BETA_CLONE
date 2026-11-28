.class public final Lcom/ss/ttvideoengine/model/VideoModelPb$DynamicVideo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/VideoModelPb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DynamicVideo"
.end annotation


# instance fields
.field public backupUrl:Ljava/lang/String;

.field public dynamicAudioList:[Lcom/ss/ttvideoengine/model/VideoModelPb$Audio;

.field public dynamicType:Ljava/lang/String;

.field public dynamicVideoList:[Lcom/ss/ttvideoengine/model/VideoModelPb$Video;

.field public mainUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
