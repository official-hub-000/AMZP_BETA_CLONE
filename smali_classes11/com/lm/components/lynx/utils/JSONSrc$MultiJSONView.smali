.class public final Lcom/lm/components/lynx/utils/JSONSrc$MultiJSONView;
.super Lcom/lm/components/lynx/debug/widget/MultiPanelView;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/SearchableProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/lynx/utils/JSONSrc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MultiJSONView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lm/components/lynx/debug/widget/MultiPanelView<",
        "Lcom/lm/components/lynx/utils/BaseJSONSrc;",
        "Landroid/view/View;",
        ">;",
        "Lcom/lm/components/lynx/debug/widget/SearchableProvider;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/lm/components/lynx/utils/JSONSrc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/lm/components/lynx/utils/JSONSrc;Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lm/components/lynx/utils/JSONSrc$MultiJSONView;->d:Lcom/lm/components/lynx/utils/JSONSrc;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    check-cast p1, Lcom/lm/components/lynx/utils/BaseJSONSrc;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/lm/components/lynx/utils/BaseJSONSrc;->a(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/lm/components/lynx/utils/BaseJSONSrc;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lm/components/lynx/utils/BaseJSONSrc;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/lm/components/lynx/debug/widget/ISearchable;
    .locals 3

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->getPrimaryItem()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Lcom/lm/components/lynx/debug/widget/SearchableProvider;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/lm/components/lynx/debug/widget/SearchableProvider;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/lm/components/lynx/debug/widget/SearchableProvider;->e()Lcom/lm/components/lynx/debug/widget/ISearchable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/lm/components/lynx/utils/BaseJSONSrc;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/utils/JSONSrc$MultiJSONView;->d:Lcom/lm/components/lynx/utils/JSONSrc;

    iget-object v0, v0, Lcom/lm/components/lynx/utils/BaseJSONSrc;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/lm/components/lynx/utils/BaseJSONSrc;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/utils/JSONSrc;->e:Lcom/lm/components/lynx/utils/JSONSrc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/lynx/utils/JSONSrc;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcom/lm/components/lynx/utils/JSONSrc$MultiJSONView;->d:Lcom/lm/components/lynx/utils/JSONSrc;

    iget-object v1, v0, Lcom/lm/components/lynx/utils/BaseJSONSrc;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/utils/BaseJSONSrc;->b:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/debug/util/SearchHelper;->d:Lcom/lm/components/lynx/debug/util/SearchHelper;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/util/SearchHelper;->g()V

    return-void
.end method

.method public final getOffscreenPageLimit()I
    .locals 1

    invoke-virtual {p0}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->getTabList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
