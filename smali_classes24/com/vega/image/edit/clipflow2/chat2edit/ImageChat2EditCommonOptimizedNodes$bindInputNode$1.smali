.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindInputNode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindInputNode$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindInputNode$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes$bindInputNode$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
