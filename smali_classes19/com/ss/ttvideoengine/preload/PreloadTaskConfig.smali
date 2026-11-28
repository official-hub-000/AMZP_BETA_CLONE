.class public Lcom/ss/ttvideoengine/preload/PreloadTaskConfig;
.super Ljava/lang/Object;


# instance fields
.field public count:I

.field public offset:I

.field public progress:I

.field public size:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/ttvideoengine/preload/PreloadTaskConfig;->progress:I

    iput p1, p0, Lcom/ss/ttvideoengine/preload/PreloadTaskConfig;->count:I

    iput p2, p0, Lcom/ss/ttvideoengine/preload/PreloadTaskConfig;->size:I

    return-void
.end method
