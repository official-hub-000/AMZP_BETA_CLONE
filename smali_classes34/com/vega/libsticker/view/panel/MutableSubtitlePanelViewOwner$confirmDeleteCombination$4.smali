.class public final synthetic Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$4;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->k0(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/subtitle/data/MutableEditData;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$4;->b:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iput-object p2, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$4;->c:Ljava/util/List;

    iput-object p3, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$4;->d:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v1, 0x0

    const-class v2, LX/0oF;

    const-string v3, "onSuccess"

    const-string v4, "confirmDeleteCombination$onSuccess(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$4;->b:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$4;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$confirmDeleteCombination$4;->d:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->p0(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
