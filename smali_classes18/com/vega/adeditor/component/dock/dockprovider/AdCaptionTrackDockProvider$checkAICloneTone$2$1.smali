.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic i:I

.field public final synthetic j:Lcom/vega/subscriptionapi/core/Result;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/subscriptionapi/core/Result;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-object p4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->h:Lcom/vega/middlebridge/swig/Segment;

    iput p5, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->i:I

    iput-object p6, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->j:Lcom/vega/subscriptionapi/core/Result;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v3, v2, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->g:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->h:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1$1;

    iget v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->i:I

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;->j:Lcom/vega/subscriptionapi/core/Result;

    invoke-direct {v7, v1, v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1$1;-><init>(ILcom/vega/subscriptionapi/core/Result;)V

    invoke-virtual/range {v2 .. v7}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
