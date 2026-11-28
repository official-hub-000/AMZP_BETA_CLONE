.class public final Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$1$1$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$1$1$1;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$1$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$1$1$1;->e:Lcom/vega/libcutsame/select/view/SinglePreviewFragment;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/SinglePreviewUIViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/SinglePreviewUIViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/model/SinglePreviewUIState;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$1$1$1;->f:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-direct/range {v1 .. v6}, Lcom/vega/libcutsame/model/SinglePreviewUIState;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZZI)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
