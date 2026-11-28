.class public final Lcom/vega/feedx/message/ui/MessagePageFragment$onViewCreated$4;
.super Landroidx/fragment/app/FragmentPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/MessagePageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/ui/MessagePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessagePageFragment;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$onViewCreated$4;->a:Lcom/vega/feedx/message/ui/MessagePageFragment;

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$onViewCreated$4;->a:Lcom/vega/feedx/message/ui/MessagePageFragment;

    iget-object v1, v0, Lcom/vega/feedx/message/ui/MessagePageFragment;->H:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$onViewCreated$4;->a:Lcom/vega/feedx/message/ui/MessagePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ui/MessagePageFragment;->J4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 6

    sget-object v1, Lcom/vega/feedx/message/ui/MessageListFragment;->G:Lcom/vega/feedx/message/ui/MessageListFragment$Companion;

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$onViewCreated$4;->a:Lcom/vega/feedx/message/ui/MessagePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ui/MessagePageFragment;->J4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/widget/MessageTab;

    iget-object v0, v0, Lcom/vega/feedx/message/widget/MessageTab;->a:Lcom/vega/feedx/message/MessageType;

    iget v5, v0, Lcom/vega/feedx/message/MessageType;->a:I

    iget-object v4, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$onViewCreated$4;->a:Lcom/vega/feedx/message/ui/MessagePageFragment;

    sget-object v0, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/main/report/FeedReportState;->y:Lcom/vega/feedx/main/report/FeedReportState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/message/ui/MessageListFragment;

    invoke-direct {v2}, Lcom/vega/feedx/message/ui/MessageListFragment;-><init>()V

    iput-object v4, v2, Lcom/vega/feedx/message/ui/MessageListFragment;->A:Lcom/vega/feedx/message/OnMessageClickListener;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "message_type_sign"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/report/FeedReportState;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, Lcom/vega/ui/BaseFragment2;->g:Lcom/vega/ui/IFragmentManagerProvider;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$onViewCreated$4;->a:Lcom/vega/feedx/message/ui/MessagePageFragment;

    iget-object v0, v0, Lcom/vega/feedx/message/ui/MessagePageFragment;->H:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
