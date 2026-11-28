.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$dataObserver$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;-><init>(Lcom/vega/edit/video/databinding/ItemSinglePageForCategoryBinding;IIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$dataObserver$1;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$dataObserver$1;->b:Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder;->p:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->clear()V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$dataObserver$1$onChanged$1$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/SecondLevelViewPagerViewHolder$dataObserver$1$onChanged$1$1;-><init>(Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
