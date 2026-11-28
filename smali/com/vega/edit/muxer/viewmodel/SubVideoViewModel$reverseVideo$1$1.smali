.class public final Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$reverseVideo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->D6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/AbsSessionObservable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic h:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;ZLcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$reverseVideo$1$1;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iput-boolean p2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$reverseVideo$1$1;->f:Z

    iput-object p3, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$reverseVideo$1$1;->g:Lcom/vega/middlebridge/swig/Draft;

    iput-object p4, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$reverseVideo$1$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    iget-object v0, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$reverseVideo$1$1;->e:Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    iget-object v4, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    iget-boolean v3, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$reverseVideo$1$1;->f:Z

    iget-object v2, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$reverseVideo$1$1;->g:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, p0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$reverseVideo$1$1;->h:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p1, Lcom/vega/container/session/observable/AbsSessionObservable;->b:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/algorithm/ReverseService;->d(Lcom/vega/container/session/core/ISession;ZLcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Lio/reactivex/subjects/PublishSubject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
