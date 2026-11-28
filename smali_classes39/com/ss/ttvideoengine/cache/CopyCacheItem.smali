.class public Lcom/ss/ttvideoengine/cache/CopyCacheItem;
.super Ljava/lang/Object;


# instance fields
.field public mCustomDir:Ljava/lang/String;

.field public mDestPath:Ljava/lang/String;

.field public mFileKey:Ljava/lang/String;

.field public mForceCopyUnfinished:Z

.field public final mListener:Lcom/ss/ttvideoengine/cache/CopyCacheListener;

.field public mWaitIfCaching:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ttvideoengine/cache/CopyCacheListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mFileKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mDestPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mListener:Lcom/ss/ttvideoengine/cache/CopyCacheListener;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/ss/ttvideoengine/cache/CopyCacheListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mFileKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mDestPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mListener:Lcom/ss/ttvideoengine/cache/CopyCacheListener;

    iput-boolean p3, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mWaitIfCaching:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/ttvideoengine/cache/CopyCacheListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mFileKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mDestPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mListener:Lcom/ss/ttvideoengine/cache/CopyCacheListener;

    iput-boolean p3, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mWaitIfCaching:Z

    iput-boolean p4, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mForceCopyUnfinished:Z

    if-eqz p4, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/ttvideoengine/cache/CopyCacheItem;->mWaitIfCaching:Z

    :cond_0
    return-void
.end method
