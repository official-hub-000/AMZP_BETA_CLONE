.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initItemList$2$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initItemList$2$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initItemList$2$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->I()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1$initItemList$2$1;->a:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV1;->h:Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    add-int/lit8 v3, p1, 0x1

    iget-object v2, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->I:Lcom/xt/retouch/filter/impl/filter/FilterCallback;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterCallback$DefaultImpls;->a(Lcom/xt/retouch/filter/impl/filter/FilterCallback;IZZI)V

    :cond_0
    return-void
.end method
