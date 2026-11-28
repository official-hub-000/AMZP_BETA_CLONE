.class public final Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/vega/middlebridge/swig/AlgorithmTaskType;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->p4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->V()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/MultiTrackLayout;->c(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55$1;-><init>(ZLcom/vega/edit/editpage/fragment/BaseEditTrackFragment;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->t:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->p4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :pswitch_2
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->w4()Lcom/vega/edit/video/view/MultiTrackLayout;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;->s:Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->x(Lcom/vega/edit/video/view/MultiTrackLayout$LabelType;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment$initObservers$55;->e:Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditTrackFragment;->p4()Lcom/vega/edit/base/container/track/IEditTrackComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/container/track/ITrackComponent;->getTrackGroup()Lcom/vega/edit/base/multitrack/TrackGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
