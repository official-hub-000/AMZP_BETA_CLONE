.class public Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListenerAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/video/view/MultiTrackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultiTrackListenerAdapter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final B(J)V
    .locals 0

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final M(Lcom/vega/middlebridge/swig/Segment;JJI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final N(Lcom/vega/middlebridge/swig/LockedKeyframe;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;
    .locals 1

    invoke-static {p1, p2, p3}, Lcom/vega/edit/video/view/MultiTrackLayout$MultiTrackListener$DefaultImpls;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    return-object v0
.end method

.method public final f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final l(IZ)V
    .locals 0

    return-void
.end method

.method public final n(IIZZZ)V
    .locals 0

    return-void
.end method

.method public final p(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r(I)V
    .locals 0

    return-void
.end method

.method public final t(Lcom/vega/edit/video/view/ItemTrackLayout;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
