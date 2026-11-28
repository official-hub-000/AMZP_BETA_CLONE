.class public final synthetic LX/1Y4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y4;->a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iput-object p2, p0, LX/1Y4;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget-object v4, p0, LX/1Y4;->a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    iget-object v2, p0, LX/1Y4;->b:Ljava/util/Map;

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;

    check-cast p2, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;

    instance-of v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;

    if-eqz v0, :cond_3

    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->f:Ljava/util/Map;

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;->d:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_0
    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->f:Ljava/util/Map;

    check-cast p2, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;

    iget-object v0, p2, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;->d:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_0
    sub-int v1, v3, v1

    :cond_1
    :goto_1
    return v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1
.end method
