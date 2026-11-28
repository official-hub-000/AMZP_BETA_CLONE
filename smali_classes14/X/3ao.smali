.class public final synthetic LX/3ao;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/JSONViewerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/JSONViewerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ao;->a:Lcom/lm/components/lynx/debug/JSONViewerActivity;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    iget-object v4, p0, LX/3ao;->a:Lcom/lm/components/lynx/debug/JSONViewerActivity;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/debug/util/SearchHelper;->d:Lcom/lm/components/lynx/debug/util/SearchHelper;

    iget-object v0, v4, Lcom/lm/components/lynx/debug/JSONViewerActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Lcom/lm/components/lynx/debug/widget/SearchableProvider;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lm/components/lynx/debug/widget/SearchableProvider;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/lm/components/lynx/debug/widget/SearchableProvider;->e()Lcom/lm/components/lynx/debug/widget/ISearchable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    invoke-virtual {v2, v4, v0, v3}, Lcom/lm/components/lynx/debug/util/SearchHelper;->h(Landroid/content/Context;Lcom/lm/components/lynx/debug/widget/ISearchable;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method
