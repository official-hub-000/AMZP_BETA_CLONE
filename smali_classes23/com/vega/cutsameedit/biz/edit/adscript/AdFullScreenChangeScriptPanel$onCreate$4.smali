.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->d(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->e:Lcom/vega/edit/script/generator/AdChangeScriptListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/script/generator/AdChangeScriptListener;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget v1, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->o:I

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->g()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->m:Lcom/vega/core/utils/FakeProgressManager;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->c()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->c()Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x7f12131c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingView;->b:Landroid/widget/TextSwitcher;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->m:Lcom/vega/core/utils/FakeProgressManager;

    if-eqz v3, :cond_7

    const/16 v2, 0x63

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/script/generator/GenerateState;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/vega/edit/script/generator/GenerateState;->a:Lcom/lemon/lv/data/ScriptStatus;

    :goto_1
    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;->e:Lcom/vega/edit/script/generator/AdChangeScriptListener;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4$1;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel$onCreate$4$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdFullScreenChangeScriptPanel;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/script/generator/AdChangeScriptListener;->f(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1
.end method
