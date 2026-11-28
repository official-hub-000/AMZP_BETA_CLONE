.class public final Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$isSegmentGif$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$isSegmentGif$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$isSegmentGif$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$isSegmentGif$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->n6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
