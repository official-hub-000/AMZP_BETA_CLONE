.class public final Lcom/vega/edit/base/algorithm/ReverseService$cancelReverse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/ReverseService$cancelReverse$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/ReverseService$cancelReverse$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p3, p0, Lcom/vega/edit/base/algorithm/ReverseService$cancelReverse$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/ReverseService$cancelReverse$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/ReverseService$cancelReverse$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-boolean v6, p0, Lcom/vega/edit/base/algorithm/ReverseService$cancelReverse$1;->g:Z

    const/16 v8, 0x58

    move-object v5, v4

    move v7, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/algorithm/ReverseService;->c(Lcom/vega/edit/base/algorithm/ReverseService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Ljava/lang/String;ZZI)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/ReverseService$cancelReverse$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ReverseService$cancelReverse$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, Lcom/vega/edit/base/algorithm/ReverseService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
