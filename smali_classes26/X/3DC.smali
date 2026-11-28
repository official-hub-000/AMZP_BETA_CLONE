.class public final synthetic LX/3DC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3DC;->a:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/3DC;->a:Lcom/vega/edit/base/multitrack/TrackFlexibleRuler;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
