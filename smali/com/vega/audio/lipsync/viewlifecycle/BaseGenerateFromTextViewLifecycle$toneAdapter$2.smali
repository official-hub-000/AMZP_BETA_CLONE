.class public final Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$toneAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/lipsync/adapter/ToneAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$toneAdapter$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$toneAdapter$2;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->A()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v5, v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->E:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->N()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v6

    iget-object v7, v1, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->G:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->n()Ljava/util/Map;

    move-result-object v8

    new-instance v2, Lcom/vega/audio/lipsync/adapter/ToneAdapter;

    new-instance v9, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$createToneAdapter$1;

    invoke-direct {v9, v1}, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$createToneAdapter$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/lipsync/adapter/ToneAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method
