.class public final Lcom/vega/edit/video/viewmodel/MainVideoTrackState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/SegmentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;->a:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v1, v0}, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;-><init>(Ljava/util/List;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/SegmentInfo;",
            ">;",
            "Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->b:Lcom/vega/edit/video/viewmodel/MainVideoTrackState$UpdateType;

    iput-object p3, p0, Lcom/vega/edit/video/viewmodel/MainVideoTrackState;->c:Ljava/util/List;

    return-void
.end method
