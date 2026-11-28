.class public final Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initView$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->j0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v2

    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    iget-boolean v0, v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->E:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/retouch/hair/viewmodel/HairTabViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/retouch/hair/view/HairTab;->e:Lcom/vega/edit/retouch/hair/view/HairTab;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->E:Z

    sget-object v2, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a:Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;

    invoke-virtual {v1}, Lcom/vega/edit/retouch/hair/view/AIHairStylePanel;->i0()Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->t6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_text_input_panel"

    invoke-static {v3, v0, v1}, Lcom/vega/edit/retouch/hair/utils/RetouchHairReporter;->a(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
