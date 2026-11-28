.class public final Lcom/xt/retouch/debug/explorer/FileExplorerFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public c:Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;

.field public d:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->b:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    move-object p2, p1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public static Y3(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V
    .locals 19

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/ClipData;)V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYtEdi80kryEYz3O75/R9OfzcYk8jQ4Ke0OwV7G48fpnyZcE="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x18daf

    const-string v14, "android/content/ClipboardManager"

    const-string v15, "setPrimaryClip"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const v6, 0x18daf

    const-string v7, "android/content/ClipboardManager"

    const-string v8, "setPrimaryClip"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 v5, 0x0

    const v6, 0x18daf

    const-string v7, "android/content/ClipboardManager"

    const-string v8, "setPrimaryClip"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public final Z3(Ljava/io/File;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    sget-object v6, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/retouch/debug/explorer/FileExplorerFragment$loadFiles$1;

    invoke-direct {v9, p1, p0, v1, v8}, Lcom/xt/retouch/debug/explorer/FileExplorerFragment$loadFiles$1;-><init>(Ljava/io/File;Lcom/xt/retouch/debug/explorer/FileExplorerFragment;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v5, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->d:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;

    const-string v7, "adapter"

    if-nez v5, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_3
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;->j:Ljava/io/File;

    iget-object v0, v5, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_4

    iget-object v2, v5, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;->i:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$ItemWrapper;

    const/4 v0, 0x2

    invoke-direct {v1, v0, v8}, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$ItemWrapper;-><init>(ILjava/io/File;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iget-object v1, v5, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;->i:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$ItemWrapper;

    invoke-direct {v0, v6, v2}, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$ItemWrapper;-><init>(ILjava/io/File;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->d:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->c:Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;

    if-nez v0, :cond_7

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v8, Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;->u:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Current directory "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nFile count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    move-object v8, v0

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c139e

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v1, p2, v0, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;

    iput-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->c:Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;

    new-instance v1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;

    invoke-direct {v1}, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->d:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;

    new-instance v0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/debug/explorer/FileExplorerFragment$initView$1;-><init>(Lcom/xt/retouch/debug/explorer/FileExplorerFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;->k:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$OnItemClickListener;

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->c:Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->d:Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->c:Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v2, v0, Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->b:Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->Z3(Ljava/io/File;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->c:Lcom/xt/retouch/debug/databinding/XtFragmentFileExplorerBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
