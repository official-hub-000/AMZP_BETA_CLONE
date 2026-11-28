.class public final Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/lemon/cloud/data/UploadingListListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$Companion;,
        Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Landroid/widget/ImageView;

.field public final f:Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;

.field public final g:Landroid/animation/ObjectAnimator;

.field public final h:Landroid/widget/FrameLayout;

.field public i:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

.field public j:I

.field public k:Landroidx/lifecycle/LifecycleOwner;

.field public l:Z

.field public final m:Z

.field public final n:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$pkgDownloadStatusListener$1;

.field public final o:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$downloadMaterialStatusListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;->a:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->i:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0c1254

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092146    # 1.82277E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->e:Landroid/widget/ImageView;

    const v0, 0x7f090aeb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->f:Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;

    const v0, 0x7f093bc8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->h:Landroid/widget/FrameLayout;

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->g:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_1

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-array v1, v5, [I

    const v0, 0x7f0407b6

    aput v0, v1, v3

    invoke-virtual {v2, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->m:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$pkgDownloadStatusListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$pkgDownloadStatusListener$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->n:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$pkgDownloadStatusListener$1;

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$downloadMaterialStatusListener$1;

    invoke-direct {v0, p0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$downloadMaterialStatusListener$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->o:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$downloadMaterialStatusListener$1;

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public static c(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;IIIII)V
    .locals 4

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->a:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->b:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->c:I

    :cond_2
    const/16 v2, 0x8

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->d:I

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTaskCount uploadingTaskCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " downloadingTaskCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uploadOtherTaskCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " downloadOtherTaskCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTransferButton"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->a:I

    iput p2, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->b:I

    iput p3, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->c:I

    iput p4, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->d:I

    iget-object v3, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->i:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

    sget-object v1, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;->a:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

    if-ne v3, v1, :cond_e

    add-int v0, p1, p2

    if-lez v0, :cond_e

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;->b:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->i:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->b()V

    :cond_4
    :goto_0
    iget v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->a:I

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->b:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->c:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->d:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->j:I

    if-eq v0, v1, :cond_6

    iput v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->j:I

    if-lez v1, :cond_c

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->f:Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;

    if-nez v1, :cond_b

    :goto_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->f:Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;

    if-eqz v1, :cond_5

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->j:I

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;->setBadgeCount(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->f:Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_2
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->j:I

    const/16 v0, 0x63

    if-le v1, v0, :cond_8

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->f:Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;

    if-nez v0, :cond_7

    :cond_6
    :goto_4
    return-void

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_8
    const/16 v0, 0xa

    if-lt v1, v0, :cond_9

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->f:Lcom/vega/property/optional/ui/common/view/PropertyBadgeView;

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;->b:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

    if-ne v3, v0, :cond_4

    add-int/2addr p1, p2

    if-gtz p1, :cond_4

    iput-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->i:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->b()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$downloadStatusUpdate$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$downloadStatusUpdate$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->i:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

    sget-object v0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;->b:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$State;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->l:Z

    if-eqz v0, :cond_2

    const v0, 0x7f082530

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const v0, 0x7f082531

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->g:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_4
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->l:Z

    if-eqz v0, :cond_5

    const v0, 0x7f08252a

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    const v0, 0x7f08252c

    goto :goto_2
.end method

.method public final b4(JLcom/vega/util/TransferStatus;IIIJJ)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUploadingCountChange: failedCount "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uploadingCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " totalCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTransferButton"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$onUploadingCountChange$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$onUploadingCountChange$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getDownloadMaterialStatusListener()Lcom/lemon/cloud/listener/DownloadMaterialStatusListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->o:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$downloadMaterialStatusListener$1;

    return-object v0
.end method

.method public final getPkgDownloadStatusListener()Lcom/vega/cloud/download/PkgDownloadStatusListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->n:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$pkgDownloadStatusListener$1;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->t(Lcom/lemon/cloud/data/UploadingListListener;)V

    sget-object v3, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->n:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$pkgDownloadStatusListener$1;

    invoke-virtual {v3, v0}, Lcom/vega/cloud/file/GlobalFileManager;->a(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->o:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$downloadMaterialStatusListener$1;

    monitor-enter v3

    :try_start_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/file/GlobalFileManager;->d:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->e:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->h:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    invoke-virtual {v0, p0}, Lcom/vega/cloud/upload/UploadTaskManager;->V(Lcom/lemon/cloud/data/UploadingListListener;)V

    sget-object v2, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->n:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$pkgDownloadStatusListener$1;

    invoke-virtual {v2, v0}, Lcom/vega/cloud/file/GlobalFileManager;->h(Lcom/vega/cloud/download/PkgDownloadStatusListener;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->o:Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$downloadMaterialStatusListener$1;

    monitor-enter v2

    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/file/GlobalFileManager;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final q2(Lcom/vega/util/TransferStatus;IIII)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUploadStateChange status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PropertyTransferButton"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$onUploadStateChange$1;

    invoke-direct {v2, p0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$onUploadStateChange$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->k:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lcom/vega/cloud/upload/UploadTaskManager;->h:Lcom/vega/cloud/upload/UploadTaskManager;

    iget-object v2, v0, Lcom/vega/cloud/task/BaseTransferTaskManager;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$setLifecycleOwner$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$setLifecycleOwner$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;)V

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final setThemeLight(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->l:Z

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/view/PropertyTransferButton;->b()V

    return-void
.end method
