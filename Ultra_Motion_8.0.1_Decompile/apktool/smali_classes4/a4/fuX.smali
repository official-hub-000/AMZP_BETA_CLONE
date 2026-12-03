.class public final synthetic La4/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILandroidx/media3/exoplayer/ExoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/fuX;->n:Landroid/content/Context;

    iput p2, p0, La4/fuX;->t:I

    iput-object p3, p0, La4/fuX;->O:Landroidx/media3/exoplayer/ExoPlayer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La4/fuX;->n:Landroid/content/Context;

    iget v1, p0, La4/fuX;->t:I

    iget-object v2, p0, La4/fuX;->O:Landroidx/media3/exoplayer/ExoPlayer;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, v1, v2, p1}, La4/o;->n(Landroid/content/Context;ILandroidx/media3/exoplayer/ExoPlayer;Landroid/content/Context;)Landroidx/media3/ui/PlayerView;

    move-result-object p1

    return-object p1
.end method
