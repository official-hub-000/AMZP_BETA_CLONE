.class public Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedSurfaceView;
.super Landroid/view/SurfaceView;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/videoview/IRenderView;


# instance fields
.field public relatedSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getRelatedSurfaceHolder()Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedSurfaceView;->relatedSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    return-object v0
.end method

.method public setRelatedSurfaceHolder(Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/WrappedSurfaceView;->relatedSurfaceHolder:Lcom/ss/android/ugc/playerkit/videoview/ISurfaceHolder;

    return-void
.end method
