.class public Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;,
        Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;,
        Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$Priority;
    }
.end annotation


# instance fields
.field public mListener:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;

.field public mPriority:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$Priority;

.field public mSize:I

.field public mType:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$Priority;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mSize:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mPriority:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$Priority;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mType:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mListener:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;

    return-void
.end method


# virtual methods
.method public getListener()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mListener:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;

    return-object v0
.end method

.method public getPriority()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$Priority;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mPriority:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$Priority;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mSize:I

    return v0
.end method

.method public getType()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mType:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;

    return-object v0
.end method

.method public setListener(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mListener:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;

    return-void
.end method

.method public setPriority(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$Priority;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mPriority:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$Priority;

    return-void
.end method

.method public setSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mSize:I

    return-void
.end method

.method public setType(Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mType:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PreloadTaskInfo{mSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPriority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mPriority:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$Priority;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mType:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->mListener:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
