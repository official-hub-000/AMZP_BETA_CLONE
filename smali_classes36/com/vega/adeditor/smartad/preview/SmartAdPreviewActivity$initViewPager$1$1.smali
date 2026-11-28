.class public final Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$1;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$1;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$1;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->o:Ljava/util/WeakHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    if-eqz v1, :cond_0

    new-instance v0, LX/3jU;

    invoke-direct {v0, v1}, LX/3jU;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$1;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->o:Ljava/util/WeakHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->o4()V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentStatePagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 14

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->a:Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/smartad/preview/repository/SmartAdPreviewRepository;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/NewSmartAdFeedItem;->getItem()Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    invoke-direct/range {v3 .. v13}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/smartad/feed/NarrateItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/DisplayItem;Lcom/vega/adeditor/smartad/feed/ExtraInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    sget-object v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->I:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$Companion;

    new-instance v1, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$1$getItem$1;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$1;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$1$getItem$1;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-direct {v2, v3, p1, v1}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;-><init>(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;ILkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity$initViewPager$1$1;->a:Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdPreviewActivity;->o:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
