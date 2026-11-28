.class public final LActingPanelViewLifecycle$t;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LActingPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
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
.field public final synthetic e:LActingPanelViewLifecycle;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, LActingPanelViewLifecycle$t;->e:LActingPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LActingPanelViewLifecycle$t;->e:LActingPanelViewLifecycle;

    invoke-virtual {v2}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    iget-object v0, v2, LActingPanelViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v6, v2, LActingPanelViewLifecycle;->g0:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, LActingPanelViewLifecycle;->M()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v7

    const-string v1, "KEY_AUDIO_FREE_VIP_ICON"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    new-instance v3, Lcom/vega/audio/lipsync/adapter/ToneAdapter;

    const-string v8, "image_interpretation"

    new-instance v10, Lq;

    invoke-direct {v10, v2}, Lq;-><init>(LActingPanelViewLifecycle;)V

    invoke-direct/range {v3 .. v10}, Lcom/vega/audio/lipsync/adapter/ToneAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
