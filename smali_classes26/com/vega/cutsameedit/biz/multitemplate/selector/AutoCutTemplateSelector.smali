.class public final Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;
.super Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector$Companion;
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/feedx/main/bean/TemplateCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->f:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->h()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->d:Lcom/vega/multicutsame/model/TemplateCutSameData;

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->d:Lcom/vega/multicutsame/model/TemplateCutSameData;

    goto :goto_0
.end method

.method public final e(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->d:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/selector/AutoCutTemplateSelector;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/selector/MultiTemplateSelector;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
.end method
