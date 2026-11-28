.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$8$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/audio/tone/clonetone/adapter/SingCloneToneAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$8$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/service/audio/data/SingCloneToneResultNode;)V
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$onViewCreated$8$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v5

    invoke-virtual {p1}, Lcom/service/audio/data/SingCloneToneResultNode;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/service/audio/data/SingCloneToneResultNode;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playAudition url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " lang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloneToneAuditionViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->f:Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v5, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->c:Lcom/vega/audio/tone/viewmodel/AuditionState;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->a:Lcom/vega/audio/tone/viewmodel/AuditionState;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    new-instance v1, Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;

    invoke-direct {v1, v4, v2}, Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->f:Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;

    iget-object v0, v5, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/MutableLiveData;

    if-nez v9, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->b:Lcom/vega/audio/tone/viewmodel/AuditionState;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->c:Lcom/vega/audio/tone/viewmodel/AuditionState;

    if-ne v1, v0, :cond_5

    iget-object v0, v5, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AuditionState;->a:Lcom/vega/audio/tone/viewmodel/AuditionState;

    invoke-virtual {v9, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v1, v5, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->f:Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v5, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->c:Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/clonetone/repository/ToneAuditionRepository;->a(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v6, v1, Lcom/vega/audio/tone/viewmodel/SingCloneListenKey;->a:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->p6(Ljava/lang/String;JLandroidx/lifecycle/MutableLiveData;Z)V

    goto :goto_0
.end method
