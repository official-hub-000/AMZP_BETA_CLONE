.class public final Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;->B(Lcom/vega/middlebridge/swig/SegmentVideo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edit/imageinterpretation/model/ProfileInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/imageinterpretation/model/ProfileInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1;->g:Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$1;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$1;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->a(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1;->e:Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1;->g:Lcom/vega/edit/imageinterpretation/model/ProfileInfo;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle$startGenerate$1$2;-><init>(Lcom/vega/edit/imageinterpretation/view/ReactionPanelLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/imageinterpretation/model/ProfileInfo;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
