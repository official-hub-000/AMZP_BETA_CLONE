.class public final Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onClickDone$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v1}, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->l()Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;

    move-result-object v0

    iget v8, v0, Lcom/vega/adeditor/maker/vm/AdMakerMainViewModel;->f:I

    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->e:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->h:Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerChangeSpeedView;->getCurrentSpeed()D

    move-result-wide v2

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v7, :cond_3

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->z(Lcom/vega/adeditor/utils/AdMakerUtils;)I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->Y(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v2, v3, v5}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEMetaType;DI)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    iget-wide v2, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->q:D

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;->i:Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;

    iget-object v0, v0, Lcom/vega/adeditor/maker/view/AdMakerAdjustVolumeView;->f:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v6, :cond_5

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->z(Lcom/vega/adeditor/utils/AdMakerUtils;)I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->Y(Lcom/vega/adeditor/utils/AdMakerUtils;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v2, v3, v4}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEMetaType;DI)V

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/base/session/SessionWrapper;->h0()V

    :cond_6
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel$onClickDone$1;->e:Lcom/vega/adeditor/maker/panel/AdMakerAudioNewPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
