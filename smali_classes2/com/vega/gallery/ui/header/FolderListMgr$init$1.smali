.class public final Lcom/vega/gallery/ui/header/FolderListMgr$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/header/FolderListMgr;->c(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/header/FolderListMgr;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/header/FolderListMgr;->k:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, v1, Lcom/vega/gallery/ui/header/FolderListMgr;->k:Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v4, 0x9

    const/4 v6, 0x0

    if-nez p1, :cond_3

    :cond_2
    :goto_1
    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tabClickEvent value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FolderListMgr"

    invoke-virtual {v3, v0, v1}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    invoke-static {v0}, Lcom/vega/gallery/ui/header/FolderListMgr;->b(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v5, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    new-instance v7, Lcom/vega/gallery/ui/header/FolderListMgr$init$1$1;

    invoke-direct {v7, v5}, Lcom/vega/gallery/ui/header/FolderListMgr$init$1$1;-><init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    iget-object v0, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;

    new-instance v0, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$1;

    invoke-direct {v0, v5}, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$1;-><init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    invoke-direct {v1, v7, v0}, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;-><init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->i:Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;

    iget-object v0, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;->W(Ljava/util/List;)V

    const-string v7, "#161616"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v3, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c0b42

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f093f14

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$3$1;

    invoke-direct {v0, v3}, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$3$1;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->h:Landroid/view/View;

    new-instance v8, Landroid/widget/LinearLayout;

    iget-object v0, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->h:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    const/4 v7, -0x1

    invoke-direct {v1, v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v3, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v8, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$subSystemLayout$1$1;

    invoke-direct {v3, v5}, Lcom/vega/gallery/ui/header/FolderListMgr$initEnterpriseMaterialList$subSystemLayout$1$1;-><init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    const-wide/16 v0, 0x258

    invoke-static {v8, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iput-object v8, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->f:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v1, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    iget-object v0, v5, Lcom/vega/gallery/ui/header/FolderListMgr;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5, v6, v2, v2}, Lcom/vega/gallery/ui/header/FolderListMgr;->e(Lcom/vega/gallery/ui/header/FolderListMgr;IZI)V

    goto/16 :goto_1

    :cond_5
    const/4 v1, 0x2

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/header/FolderListMgr;->d(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->u3:Z

    if-ne v0, v2, :cond_0

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    iget-object v1, v0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;->e:Lcom/vega/gallery/ui/header/FolderListMgr;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/header/FolderListMgr;->d(I)V

    goto/16 :goto_0
.end method
