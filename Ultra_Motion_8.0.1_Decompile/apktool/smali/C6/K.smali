.class public final synthetic LC6/K;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic n:LC6/mz;


# direct methods
.method public synthetic constructor <init>(LC6/mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/K;->n:LC6/mz;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LC6/K;->n:LC6/mz;

    invoke-static {v0, p1}, LC6/mz;->O(LC6/mz;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
