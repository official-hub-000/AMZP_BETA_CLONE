.class public final Lcom/ss/ttvideoengine/model/VideoModelPb$Audio;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/VideoModelPb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Audio"
.end annotation


# instance fields
.field public audioMeta:Lcom/ss/ttvideoengine/model/VideoModelPb$AudioMeta;

.field public backupUrl:Ljava/lang/String;

.field public baseRangeInfo:Lcom/ss/ttvideoengine/model/VideoModelPb$BaseRangeInfo;

.field public checkInfo:Lcom/ss/ttvideoengine/model/VideoModelPb$CheckInfo;

.field public encryptInfo:Lcom/ss/ttvideoengine/model/VideoModelPb$EncryptInfo;

.field public mainUrl:Ljava/lang/String;

.field public p2PInfo:Lcom/ss/ttvideoengine/model/VideoModelPb$P2PInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
