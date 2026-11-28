.class public final synthetic LX/3tK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/CollapseToolBar;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/widget/CollapseToolBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3tK;->a:Lcom/vega/recorder/widget/CollapseToolBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3tK;->a:Lcom/vega/recorder/widget/CollapseToolBar;

    iget-object v0, v3, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-virtual {v0}, Lcom/vega/recorder/widget/CollapseScrollView;->getVisibleChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/recorder/widget/CollapseToolBar;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
