.class public final Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder$bindViewHolder$1;->e:Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder$bindViewHolder$1;->e:Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->v:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder$bindViewHolder$1;->e:Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p:Z

    const-string v3, "none"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder$bindViewHolder$1;->e:Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;

    iget-boolean v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->o:Z

    const-string v0, "click_tone"

    invoke-static {v1, v2, v0, v3, v3}, Lcom/vega/audio/textstart/TextStartReporter;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder$bindViewHolder$1;->e:Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;

    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v6, 0x0

    const-string v7, "none"

    const-string v11, "long_text_editor_homepage"

    const v20, 0xffdc

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v6

    invoke-static/range {v5 .. v20}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    :cond_2
    iget-object v0, v4, Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder$bindViewHolder$1;->e:Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v0, 0x6

    invoke-static {v1, v3, v15, v15, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v0, v4, Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder$bindViewHolder$1;->e:Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;->e0:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
