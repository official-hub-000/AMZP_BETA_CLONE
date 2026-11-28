.class public final synthetic LX/2GU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;IZLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GU;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iput p2, p0, LX/2GU;->b:I

    iput-boolean p3, p0, LX/2GU;->c:Z

    iput-object p4, p0, LX/2GU;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/2GU;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    iget v3, p0, LX/2GU;->b:I

    iget-boolean v2, p0, LX/2GU;->c:Z

    iget-object v1, p0, LX/2GU;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->a(I)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->y6()Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
