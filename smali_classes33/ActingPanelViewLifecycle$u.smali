.class public final LActingPanelViewLifecycle$u;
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
        "Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LActingPanelViewLifecycle;


# direct methods
.method public constructor <init>(LActingPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, LActingPanelViewLifecycle$u;->e:LActingPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v1, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;

    iget-object v0, p0, LActingPanelViewLifecycle$u;->e:LActingPanelViewLifecycle;

    iget-object v2, v0, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LActingPanelViewLifecycle$u;->e:LActingPanelViewLifecycle;

    iget-object v3, v0, LActingPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, LActingPanelViewLifecycle;->y()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v4

    const-string v5, "image_interpretation"

    const/4 v6, 0x0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    move v7, v6

    invoke-direct/range {v1 .. v8}, Lcom/vega/audio/tone/util/ToneSpeedAdjustPanelHelper;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentActivity;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Ljava/lang/String;ZZLjava/util/Map;)V

    return-object v1
.end method
