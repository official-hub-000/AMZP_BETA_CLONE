.class public final LSX/F$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSX/F;->R6(Landroid/net/Uri;ZLandroidx/compose/ui/h;ILS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/media3/exoplayer/ExoPlayer;

.field final synthetic hUw:Landroidx/lifecycle/soy;

.field final synthetic j:Landroidx/lifecycle/Ki;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/soy;Landroidx/lifecycle/Ki;Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    iput-object p1, p0, LSX/F$xfY;->hUw:Landroidx/lifecycle/soy;

    iput-object p2, p0, LSX/F$xfY;->j:Landroidx/lifecycle/Ki;

    iput-object p3, p0, LSX/F$xfY;->cD:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, LSX/F$xfY;->hUw:Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    iget-object v1, p0, LSX/F$xfY;->j:Landroidx/lifecycle/Ki;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    iget-object v0, p0, LSX/F$xfY;->cD:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    return-void
.end method
