.class public final synthetic LX/3D5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3D5;->a:Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/3D5;->a:Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;

    nop

    sub-int/2addr p8, p6

    sub-int/2addr p4, p2

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-ne p8, p4, :cond_0

    if-eq p9, p5, :cond_1

    :cond_0
    div-int/lit8 v0, p4, 0x2

    iput v0, v1, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->B:I

    div-int/lit8 v0, p5, 0x2

    iput v0, v1, Lcom/vega/edit/base/multitrack/top/track/TopPipTrack;->C:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
