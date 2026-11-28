.class public final Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$modifyCurrentScript$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$modifyCurrentScript$2$2;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$modifyCurrentScript$2$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f12005b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$modifyCurrentScript$2$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->p()Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$modifyCurrentScript$2$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$modifyCurrentScript$2$2;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const v1, 0x7f120479

    const/16 v6, 0xfe

    move v2, v5

    move v3, v5

    move v4, v5

    move v5, v5

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$modifyCurrentScript$2$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$modifyCurrentScript$2$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v2, v2, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->g:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    invoke-direct {v2, v0, v1, v5}, Lcom/vega/edit/base/viewmodel/PlayPositionState;-><init>(JZ)V

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel$modifyCurrentScript$2$2;->f:Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;

    iget-object v0, v0, Lcom/vega/adeditor/maker/panel/AdChangeChapterScriptPanel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->o6()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->a0(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    goto :goto_1
.end method
