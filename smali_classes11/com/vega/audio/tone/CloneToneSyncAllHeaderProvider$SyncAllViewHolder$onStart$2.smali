.class public final Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder$onStart$2;->e:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder$onStart$2;->e:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;->i:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder$onStart$2;->e:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;

    iget-object v0, v0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseTabViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v3, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder$onStart$2;->e:Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;

    iget-object v1, v0, Lcom/vega/audio/tone/CloneToneSyncAllHeaderProvider$SyncAllViewHolder;->i:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
