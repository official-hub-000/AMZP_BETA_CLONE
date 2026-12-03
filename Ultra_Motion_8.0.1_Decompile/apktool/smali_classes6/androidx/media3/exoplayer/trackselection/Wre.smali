.class public final synthetic Landroidx/media3/exoplayer/trackselection/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo$Factory;


# instance fields
.field public final synthetic n:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

.field public final synthetic nr:Landroid/graphics/Point;

.field public final synthetic rl:Ljava/lang/String;

.field public final synthetic t:[I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;[ILandroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/trackselection/Wre;->n:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    iput-object p2, p0, Landroidx/media3/exoplayer/trackselection/Wre;->rl:Ljava/lang/String;

    iput-object p3, p0, Landroidx/media3/exoplayer/trackselection/Wre;->t:[I

    iput-object p4, p0, Landroidx/media3/exoplayer/trackselection/Wre;->nr:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final create(ILandroidx/media3/common/TrackGroup;[I)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/trackselection/Wre;->n:Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    iget-object v1, p0, Landroidx/media3/exoplayer/trackselection/Wre;->rl:Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/exoplayer/trackselection/Wre;->t:[I

    iget-object v3, p0, Landroidx/media3/exoplayer/trackselection/Wre;->nr:Landroid/graphics/Point;

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;->nr(Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Ljava/lang/String;[ILandroid/graphics/Point;ILandroidx/media3/common/TrackGroup;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
