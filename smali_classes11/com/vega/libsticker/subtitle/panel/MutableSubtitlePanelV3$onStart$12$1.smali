.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j(Z)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v0, :cond_1

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->q0(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->T0(I)V

    :goto_1
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->O0:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1$1;

    invoke-direct {v2, v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->u0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapterV2;

    if-nez v0, :cond_3

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_2
.end method
