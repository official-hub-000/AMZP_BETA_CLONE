.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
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


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iput-object p4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2;->g:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2;->h:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v6, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v6, Lcom/vega/subscriptionapi/core/Result;->a:I

    const/4 v0, -0x8

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->p(Landroidx/fragment/app/FragmentActivity;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2;->g:Lcom/vega/middlebridge/swig/Segment;

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2;->h:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$checkAICloneTone$2$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/subscriptionapi/core/Result;)V

    invoke-virtual {v6, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
