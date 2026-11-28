.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$2$1$2;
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

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$2$1$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$2$1$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->Q:Lcom/vega/ui/NonFocusableRecyclerView;

    if-nez v2, :cond_0

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$spiltAndMergeDown$2$1$2;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    new-instance v0, LX/39Q;

    invoke-direct {v0, v1}, LX/39Q;-><init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
