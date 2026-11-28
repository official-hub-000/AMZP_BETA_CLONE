.class public final synthetic LX/3Ce;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/TrackGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/multitrack/TrackGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ce;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/3Ce;->a:Lcom/vega/edit/base/multitrack/TrackGroup;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/multitrack/TrackGroup;->getScroller()Lcom/vega/edit/base/multitrack/TrackGroup$Scroller;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v6, 0x18

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/ui/track/ScrollHandler$DefaultImpls;->a(Lcom/vega/ui/track/ScrollHandler;IIZZZI)V

    return-void
.end method
