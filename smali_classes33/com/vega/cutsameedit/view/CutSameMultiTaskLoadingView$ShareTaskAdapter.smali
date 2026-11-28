.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShareTaskAdapter"
.end annotation


# instance fields
.field public a:J

.field public b:Z

.field public c:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/ShareFreeData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->c:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/ShareFreeData;->f()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-wide v3, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->a:J

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->b:Z

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->a:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->a:J

    iget-boolean v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$ShareTaskAdapter;->c:Lcom/vega/subscriptionapi/biz/data/ShareFreeData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return v1
.end method
