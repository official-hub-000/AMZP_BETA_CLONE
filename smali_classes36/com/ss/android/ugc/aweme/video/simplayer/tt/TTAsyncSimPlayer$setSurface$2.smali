.class public final Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->setSurface(Landroid/view/Surface;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $directly:Z

.field public final synthetic $surface:Landroid/view/Surface;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Landroid/view/Surface;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$2;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$2;->$surface:Landroid/view/Surface;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$2;->$directly:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$2;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$2;->$surface:Landroid/view/Surface;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer$setSurface$2;->$directly:Z

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;->access$setSurface$s-706697700(Lcom/ss/android/ugc/aweme/video/simplayer/tt/TTAsyncSimPlayer;Landroid/view/Surface;Z)V

    return-void
.end method
