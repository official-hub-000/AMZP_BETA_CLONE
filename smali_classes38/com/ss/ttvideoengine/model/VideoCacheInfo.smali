.class public Lcom/ss/ttvideoengine/model/VideoCacheInfo;
.super Ljava/lang/Object;


# instance fields
.field public fileName:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public filekey:Ljava/lang/String;

.field public spadeaKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/VideoCacheInfo;->filePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/model/VideoCacheInfo;->fileName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ttvideoengine/model/VideoCacheInfo;->filekey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ttvideoengine/model/VideoCacheInfo;->spadeaKey:Ljava/lang/String;

    return-void
.end method
