.class public final Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/edit/base/panel/CommonPanelListAdapter<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;Z)V
    .locals 0

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$1;->a:Z

    iput-object p2, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$1;->c:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$1;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$1;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_0

    iget v1, p0, Lcom/xt/retouch/edit/base/panel/CommonPanelViewPagerAdapter$onBindViewHolderInner$1$1;->c:I

    :cond_0
    return v1
.end method
