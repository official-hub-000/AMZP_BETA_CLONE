.class public final Lcom/vega/feedx/main/holder/FooterItemHolder;
.super Lcom/vega/feedx/base/holder/BaseFullSpanViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/holder/FooterItemHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/holder/BaseFullSpanViewHolder<",
        "Lcom/vega/feedx/main/bean/FooterItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/vega/ui/widget/StateViewGroupLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/feedx/base/holder/BaseFullSpanViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f093683

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/feedx/main/holder/FooterItemHolder;->d:Lcom/vega/ui/widget/StateViewGroupLayout;

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/String;)V
    .locals 4

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/vega/feedx/ListType;->Q8:Lcom/vega/feedx/ListType$Companion;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget v0, v0, Lcom/vega/feedx/main/bean/FooterItem;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/ListType$Companion;->a(I)Lcom/vega/feedx/ListType;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/ListType$ExportFeedType;->i:Lcom/vega/feedx/ListType$ExportFeedType;

    if-ne v1, v0, :cond_0

    const-string v1, "edit_export_page"

    :goto_0
    const-string v0, "page"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_view_more"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "template_export_page"

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 14

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onCreate()V

    iget-object v3, p0, Lcom/vega/feedx/main/holder/FooterItemHolder;->d:Lcom/vega/ui/widget/StateViewGroupLayout;

    invoke-virtual {v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->c()V

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iget-boolean v0, v0, Lcom/vega/feedx/FooterConfig;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->a()V

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v4, "error"

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iget v5, v0, Lcom/vega/feedx/FooterConfig;->b:I

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-boolean v6, v0, Lcom/vega/feedx/main/bean/FooterItem;->b:Z

    const/4 v7, 0x0

    new-instance v8, LX/2Mb;

    invoke-direct {v8, p0}, LX/2Mb;-><init>(Lcom/vega/feedx/main/holder/FooterItemHolder;)V

    const/16 v9, 0x78

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iget-boolean v0, v0, Lcom/vega/feedx/FooterConfig;->e:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c098f

    invoke-virtual {v1, v0, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v0, Lcom/vega/feedx/main/holder/FooterItemHolder$onCreate$1$2;

    invoke-direct {v0, p0, v3}, Lcom/vega/feedx/main/holder/FooterItemHolder$onCreate$1$2;-><init>(Lcom/vega/feedx/main/holder/FooterItemHolder;Lcom/vega/ui/widget/StateViewGroupLayout;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "noMore"

    invoke-virtual {v3, v2, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/feedx/main/holder/FooterItemHolder;->f0(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FooterItem;->a:Lcom/vega/feedx/main/bean/FooterItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_1
    return-void

    :cond_1
    const-string v4, "error"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_1

    :cond_2
    const-string v4, "noMore"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iget-boolean v0, v0, Lcom/vega/feedx/FooterConfig;->c:Z

    if-eqz v0, :cond_4

    const-string v4, "new_loading"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_1

    :cond_4
    const-string v4, "loading"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    goto :goto_1

    :cond_6
    const-string v4, "noMore"

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iget v5, v0, Lcom/vega/feedx/FooterConfig;->a:I

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-boolean v6, v0, Lcom/vega/feedx/main/bean/FooterItem;->b:Z

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v0, v0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iget-object v8, v0, Lcom/vega/feedx/FooterConfig;->d:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/16 v13, 0x1e8

    move v10, v9

    move v11, v9

    move-object v12, v7

    invoke-static/range {v3 .. v13}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    goto :goto_0
.end method
