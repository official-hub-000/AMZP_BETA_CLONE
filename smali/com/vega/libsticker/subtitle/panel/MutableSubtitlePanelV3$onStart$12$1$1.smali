.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1$1;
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

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->k0()I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$12$1$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v1, :cond_0

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    add-int/lit8 v0, v3, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->W0(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
