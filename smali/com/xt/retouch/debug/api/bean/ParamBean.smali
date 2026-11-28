.class public final Lcom/xt/retouch/debug/api/bean/ParamBean;
.super Ljava/lang/Object;


# instance fields
.field public category:Ljava/lang/String;

.field public extra:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public itemId:Ljava/lang/String;

.field public panel:Ljava/lang/String;

.field public pointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/PointBean;",
            ">;"
        }
    .end annotation
.end field

.field public repeatTimes:Ljava/lang/String;

.field public section:Ljava/lang/String;

.field public step:Ljava/lang/Integer;

.field public subCategory:Ljava/lang/String;

.field public subItem:Ljava/lang/String;

.field public tab:Ljava/lang/String;

.field public tabIndex:I

.field public value:Ljava/lang/String;

.field public valueEnd:Ljava/lang/Integer;

.field public valueStart:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->tab:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->category:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->subCategory:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->itemId:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->value:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->subItem:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->extra:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->panel:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->repeatTimes:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->fileName:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->section:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy()Lcom/xt/retouch/debug/api/bean/ParamBean;
    .locals 7

    new-instance v6, Lcom/xt/retouch/debug/api/bean/ParamBean;

    invoke-direct {v6}, Lcom/xt/retouch/debug/api/bean/ParamBean;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->tab:Ljava/lang/String;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->tab:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->category:Ljava/lang/String;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->category:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->subCategory:Ljava/lang/String;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->subCategory:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->itemId:Ljava/lang/String;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->itemId:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->value:Ljava/lang/String;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->value:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->valueStart:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->valueStart:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->valueEnd:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->valueEnd:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->step:Ljava/lang/Integer;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->step:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->subItem:Ljava/lang/String;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->subItem:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->extra:Ljava/lang/String;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->extra:Ljava/lang/String;

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->tabIndex:I

    iput v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->tabIndex:I

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->panel:Ljava/lang/String;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->panel:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->repeatTimes:Ljava/lang/String;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->repeatTimes:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->fileName:Ljava/lang/String;

    iput-object v0, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->fileName:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->pointList:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->pointList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/debug/api/bean/PointBean;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v5}, Lcom/xt/retouch/debug/api/bean/PointBean;->copy$default(Lcom/xt/retouch/debug/api/bean/PointBean;FFILjava/lang/Object;)Lcom/xt/retouch/debug/api/bean/PointBean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->pointList:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object v5, v6, Lcom/xt/retouch/debug/api/bean/ParamBean;->pointList:Ljava/util/List;

    :goto_1
    return-object v6
.end method

.method public final getCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->category:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->itemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->panel:Ljava/lang/String;

    return-object v0
.end method

.method public final getPointList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/PointBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->pointList:Ljava/util/List;

    return-object v0
.end method

.method public final getRepeatTimes()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->repeatTimes:Ljava/lang/String;

    return-object v0
.end method

.method public final getSection()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->section:Ljava/lang/String;

    return-object v0
.end method

.method public final getStep()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->step:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSubCategory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->subCategory:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubItem()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->subItem:Ljava/lang/String;

    return-object v0
.end method

.method public final getTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->tab:Ljava/lang/String;

    return-object v0
.end method

.method public final getTabIndex()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->tabIndex:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final getValueEnd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->valueEnd:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getValueStart()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->valueStart:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->category:Ljava/lang/String;

    return-void
.end method

.method public final setExtra(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->extra:Ljava/lang/String;

    return-void
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->fileName:Ljava/lang/String;

    return-void
.end method

.method public final setItemId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->itemId:Ljava/lang/String;

    return-void
.end method

.method public final setPanel(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->panel:Ljava/lang/String;

    return-void
.end method

.method public final setPointList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/debug/api/bean/PointBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->pointList:Ljava/util/List;

    return-void
.end method

.method public final setRepeatTimes(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->repeatTimes:Ljava/lang/String;

    return-void
.end method

.method public final setSection(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->section:Ljava/lang/String;

    return-void
.end method

.method public final setStep(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->step:Ljava/lang/Integer;

    return-void
.end method

.method public final setSubCategory(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->subCategory:Ljava/lang/String;

    return-void
.end method

.method public final setSubItem(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->subItem:Ljava/lang/String;

    return-void
.end method

.method public final setTab(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->tab:Ljava/lang/String;

    return-void
.end method

.method public final setTabIndex(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->tabIndex:I

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->value:Ljava/lang/String;

    return-void
.end method

.method public final setValueEnd(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->valueEnd:Ljava/lang/Integer;

    return-void
.end method

.method public final setValueStart(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->valueStart:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ParamBean(tab=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->tab:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', category=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->category:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', subCategory=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->subCategory:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', itemId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->itemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', value=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', valueStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->valueStart:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", valueEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->valueEnd:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->step:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subItem=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->subItem:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', extra=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', tabIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->tabIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panel=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->panel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', repeatTimes=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->repeatTimes:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', fileName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', pointList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/debug/api/bean/ParamBean;->pointList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
