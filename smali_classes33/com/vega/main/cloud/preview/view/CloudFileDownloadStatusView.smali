.class public final Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;
.super Lcom/vega/theme/text/VegaTextView;

# interfaces
.implements Lcom/vega/main/cloud/preview/NetworkChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$Companion;
    }
.end annotation


# instance fields
.field public f:Lcom/vega/cloud/file/CloudFileItem;

.field public g:Lcom/vega/main/cloud/bean/SpaceInfo;

.field public h:I

.field public i:Z

.field public final j:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;

.field public final k:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$1;

    invoke-direct {v2, p0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->j:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    iput-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->k:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;

    return-void
.end method

.method public static synthetic k(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/file/CloudFileItem;)V
    .locals 1

    sget-object v0, Lcom/vega/util/TransferStatus;->a:Lcom/vega/util/TransferStatus;

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->j(Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/util/TransferStatus;)V

    return-void
.end method

.method public static l(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Ljava/lang/String;IIIIZZI)V
    .locals 3

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 p7, 0x0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0, p6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p4}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-lez p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    if-eqz p5, :cond_6

    const v0, 0x7f082a8a

    invoke-virtual {p0, v2, v2, v0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, 0x800013

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_1
    const-wide/16 v1, 0x258

    if-eqz p7, :cond_5

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$updateView$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$updateView$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-static {p0, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :goto_2
    return-void

    :cond_5
    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$updateView$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$updateView$2;-><init>(Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;)V

    invoke-static {p0, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDisconnect$1$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$onDisconnect$1$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(JLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadCallback$1;

    invoke-direct {v3, p3, v1}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$downloadCallback$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final j(Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/util/TransferStatus;)V
    .locals 13

    move-object v4, p0

    move-object v3, p1

    iput-object v3, v4, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    move-object v1, p2

    iput-object v1, v4, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;

    move-object/from16 v5, p3

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$refresh$1$1;-><init>(Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/cloud/file/CloudFileItem;Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;Lcom/vega/util/TransferStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i:Z

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->f:Lcom/vega/cloud/file/CloudFileItem;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->i:Z

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->f:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const-string v1, "spaceInfo"

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-wide v0, v3, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->j:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$materialDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->J(Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->f:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->g:Lcom/vega/main/cloud/bean/SpaceInfo;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-wide v0, v3, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView;->k:Lcom/vega/main/cloud/preview/view/CloudFileDownloadStatusView$pkgDownloadListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/cloud/file/FileManager;->K(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    goto :goto_2

    :cond_3
    move-object v3, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
