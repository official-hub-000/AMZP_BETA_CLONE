.class public final Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final I:Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment$Companion;

.field public static J:Lcom/vega/feedx/main/bean/VideoItem;

.field public static K:Z


# instance fields
.field public final E:I

.field public F:Lcom/vega/feedx/main/bean/VideoItem;

.field public G:Lcom/vega/libmedia/VideoPlayer;

.field public final H:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->I:Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment$Companion;

    new-instance v2, Lcom/vega/feedx/main/bean/VideoItem;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/feedx/main/bean/VideoItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->J:Lcom/vega/feedx/main/bean/VideoItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    const v0, 0x7f0c061f

    iput v0, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->E:I

    new-instance v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment$videoEngineListener$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment$videoEngineListener$2;-><init>(Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->H:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final G4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->G:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09208c

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final H4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->G:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09208c

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final g4()V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->g4()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->G4()V

    return-void
.end method

.method public final h4()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->h4()V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->F:Lcom/vega/feedx/main/bean/VideoItem;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->J:Lcom/vega/feedx/main/bean/VideoItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoItem;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/VideoItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->G:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->u0()V

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->K:Z

    :cond_1
    sget-boolean v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->K:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->K:Z

    sput-object v2, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->J:Lcom/vega/feedx/main/bean/VideoItem;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->H4()V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->G:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_0
    invoke-super {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/FrameLayout;

    const v0, 0x7f09186e

    invoke-virtual {p0, p0, v0, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v0, LX/3Ij;

    invoke-direct {v0, p0}, LX/3Ij;-><init>(Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->F:Lcom/vega/feedx/main/bean/VideoItem;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09149c

    const-class v0, Landroid/view/TextureView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    iput-object v5, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->G:Lcom/vega/libmedia/VideoPlayer;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;

    invoke-virtual {v5, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoItem;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v1, 0x7f091496

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v4

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/VideoItem;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment$bindItem$2;->e:Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment$bindItem$2;

    const/4 v13, 0x0

    const/16 v14, 0x2f0

    move v9, v7

    move v10, v7

    move v11, v7

    invoke-static/range {v4 .. v14}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public final q4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s4()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/ui/preview/VideoPreviewFragment;->E:I

    return v0
.end method
