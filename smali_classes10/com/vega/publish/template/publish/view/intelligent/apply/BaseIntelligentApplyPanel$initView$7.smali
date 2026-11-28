.class public final Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$7;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel$initView$7;->e:Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->s:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/model/IntelligentTarget;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/IntelligentTarget;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->m4(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->r:Landroid/widget/TextView;

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->q:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Lcom/vega/publish/template/publish/view/intelligent/apply/BaseIntelligentApplyPanel;->m4(Landroid/widget/TextView;)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
