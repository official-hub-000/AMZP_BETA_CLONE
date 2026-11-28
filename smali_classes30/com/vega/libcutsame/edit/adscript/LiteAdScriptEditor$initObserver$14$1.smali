.class public final Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

.field public final synthetic f:Lcom/service/CustomizeStateChangeEvent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;Lcom/service/CustomizeStateChangeEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;->f:Lcom/service/CustomizeStateChangeEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->d0()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->d0()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;->f:Lcom/service/CustomizeStateChangeEvent;

    iget-object v5, v0, Lcom/service/CustomizeStateChangeEvent;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;->d0()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    new-instance v7, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-direct {v7, v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1$1;-><init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V

    new-instance v8, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1$2;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1;->e:Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;

    invoke-direct {v8, v0}, Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor$initObserver$14$1$2;-><init>(Lcom/vega/libcutsame/edit/adscript/LiteAdScriptEditor;)V

    invoke-virtual/range {v2 .. v8}, Lcom/vega/commonedit/digitalhuman/business/DigitalBusinessHelper;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
