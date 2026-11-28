.class public final synthetic LX/1HK;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HK;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/1HK;->a:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;

    sget-object v0, Lcom/vega/edit/aigenerator/v3/base/PageName;->a:Lcom/vega/edit/aigenerator/v3/base/PageName;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->j()V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->i()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomViewController;->c:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingV3CommonBottomView;->getStateViewContainer()Lcom/vega/ui/widget/StateViewGroupLayout;

    move-result-object v2

    const-string v3, "normal"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method
