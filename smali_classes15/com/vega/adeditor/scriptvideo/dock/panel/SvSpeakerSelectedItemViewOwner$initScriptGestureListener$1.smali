.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;
.super Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1$WhenMappings;
    }
.end annotation


# instance fields
.field public i:J

.field public final synthetic j:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;->j:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;

    invoke-direct {p0, p2}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/adeditor/scriptvideo/model/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Lkotlin/ranges/LongRange;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;->j:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;->j:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->h0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v4

    iget-wide v2, v1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->d:J

    iget-wide v0, v1, Lcom/vega/adeditor/scriptvideo/model/SpeakerInfo;->e:J

    add-long/2addr v0, v2

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->x6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;JJ)V

    :cond_0
    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;->j:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {p2}, LX/2yq;->getLast()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    :goto_0
    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;->i:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v5, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;->i:J

    :cond_1
    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const-wide/16 v0, 0x7

    invoke-static {v2, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, LX/2yq;->getFirst()J

    move-result-wide v3

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "SvSpeakerSelectedItemViewOwner"

    return-object v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method
