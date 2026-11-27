.class public final synthetic Landroidx/media3/ui/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Landroidx/media3/ui/PlayerControlView$PlaybackSpeedAdapter;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/ui/PlayerControlView$PlaybackSpeedAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/d;->n:Landroidx/media3/ui/PlayerControlView$PlaybackSpeedAdapter;

    iput p2, p0, Landroidx/media3/ui/d;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/d;->n:Landroidx/media3/ui/PlayerControlView$PlaybackSpeedAdapter;

    iget p0, p0, Landroidx/media3/ui/d;->t:I

    invoke-static {v0, p0, p1}, Landroidx/media3/ui/PlayerControlView$PlaybackSpeedAdapter;->d(Landroidx/media3/ui/PlayerControlView$PlaybackSpeedAdapter;ILandroid/view/View;)V

    return-void
.end method
