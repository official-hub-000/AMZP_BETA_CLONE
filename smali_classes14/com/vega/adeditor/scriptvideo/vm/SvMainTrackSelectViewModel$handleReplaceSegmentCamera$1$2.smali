.class public final Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentCamera$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->p6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/local/MediaData;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentCamera$1$2;->e:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentCamera$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentCamera$1$2;->e:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentCamera$1$2$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentCamera$1$2;->e:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentCamera$1$2;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v6, v1, p1, v0, v4}, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$handleReplaceSegmentCamera$1$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->h:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
