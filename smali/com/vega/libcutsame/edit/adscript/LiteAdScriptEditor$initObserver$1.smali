.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->m0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->e0()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->g0()Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;->g(Lcom/vega/libcutsame/view/LiteAdScriptPreviewViewHolder;Lcom/vega/middlebridge/swig/Segment;ZZI)V

    :cond_0
    iget-object v3, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v3}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->b0()Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    move-result-object v2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->s6(J)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->r0(Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
