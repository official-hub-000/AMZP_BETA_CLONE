.class public final Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;
.super Landroidx/fragment/app/DialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$Companion;,
        Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$IZipChooseListener;
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$Companion;


# instance fields
.field public a:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentZipChooseBinding;

.field public b:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$IZipChooseListener;

.field public final c:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$listItemChooseListener$1;

.field public final d:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->e:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$listItemChooseListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$listItemChooseListener$1;-><init>(Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->c:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$listItemChooseListener$1;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->d:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->b:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$IZipChooseListener;

    if-nez v0, :cond_0

    const-string v0, "zipChooseListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$IZipChooseListener;->b()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c13db

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v0, p2, v7, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentZipChooseBinding;

    iput-object v1, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->a:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentZipChooseBinding;

    const-string v8, "binding"

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v5, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipListAdapter;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;->a:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Pv;

    invoke-direct {v0}, LX/0Pv;-><init>()V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v6

    :goto_0
    if-ge v7, v1, :cond_2

    aget-object v0, v6, v7

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$getAllAvailableZip$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$getAllAvailableZip$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->c:Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$listItemChooseListener$1;

    invoke-direct {v5, v2, v0}, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipListAdapter;-><init>(Ljava/util/List;Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment$listItemChooseListener$1;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->a:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentZipChooseBinding;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentZipChooseBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->a:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentZipChooseBinding;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v2, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentZipChooseBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/choose/ZipChooseFragment;->a:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentZipChooseBinding;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v4, v0

    goto :goto_2
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method
