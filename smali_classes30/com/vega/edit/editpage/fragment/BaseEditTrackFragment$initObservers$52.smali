.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$52;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$52;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$52;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->n4()Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->j:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v1, v0, Lcom/vega/edit/base/component/model/PresentParam;->a:Ljava/lang/String;

    const-string v0, "infoSticker_addTextWithAudio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$52;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->b:Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/edit/base/smartmatch/misc/SmartMatchUtil;->c:Z

    goto :goto_0
.end method
