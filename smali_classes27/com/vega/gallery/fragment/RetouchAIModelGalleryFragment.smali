.class public final Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;
.super Lcom/vega/gallery/ui/StandardGalleryFragment;

# interfaces
.implements Lcom/vega/gallery/api/IGalleryFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Lcom/lemon/lv/config/ClientSetting;

.field public final B:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Lcom/vega/gallery/ui/SelectedMediaAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/ui/SelectedMediaAdapter<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final s:[Ljava/lang/String;

.field public t:Lcom/vega/ui/StrongButton;

.field public u:Lcom/vega/ui/StrongButton;

.field public v:Landroid/view/View;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Lkotlin/Lazy;

.field public y:Landroid/view/View;

.field public final z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;-><init>()V

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$intent$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$intent$2;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->q:Lkotlin/Lazy;

    const-string v3, "png"

    const-string v2, "webp"

    const-string v1, "jpg"

    const-string v0, "jpeg"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->s:[Ljava/lang/String;

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$hqMaterial$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$hqMaterial$2;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->x:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->z:Ljava/util/Map;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->A:Lcom/lemon/lv/config/ClientSetting;

    sget-object v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$iGuide$2;->e:Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->B:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->t(Z)V

    return-void
.end method

.method public final M2()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final O0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnShowingPreview(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final U2(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnClosingPreview(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final W(JZ)V
    .locals 5

    const v0, 0x7f09180c

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const v0, 0x7f09180b

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    if-eqz p3, :cond_2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, LX/0L0;

    invoke-direct {v0, v4, v3, p0, v1}, LX/0L0;-><init>(Landroid/view/View;Landroid/view/View;Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final W1()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->k4(Z)Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "is_drag"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->m4()V

    return-void
.end method

.method public final c3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->h()Z

    move-result v0

    return v0
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 7

    new-instance v3, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "AIModelGallery"

    if-eqz v0, :cond_0

    const-string v0, "getGalleryParams"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x3f

    if-eqz v2, :cond_1

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    iput v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const v0, 0x7f0c0c66

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    const v0, 0x7f0c0c60

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->q:I

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->G:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$2;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->I:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    iput v6, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->V:Ljava/lang/Boolean;

    iput-boolean v6, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->c0:Z

    iput-boolean v6, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->P:Z

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->z:Ljava/util/Map;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->U:Ljava/util/Map;

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->O:Z

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$1$3;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v4

    iput-boolean v6, v4, Lcom/vega/gallery/ui/GalleryParams;->f:Z

    const v0, 0x7f120004

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    const-string v0, "ai_model"

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getGalleryParams, extra max: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "max_count"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", intent null: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->e4()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$selectedEnableBlock$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$selectedEnableBlock$1;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    iget-object v1, v4, Lcom/vega/gallery/ui/GalleryParams;->y1:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;

    invoke-direct {v0, p0, v4, v2}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$1$1;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$2;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$3;

    invoke-direct {v0, p0, v4}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$3;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->R0:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$4;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$getGalleryParams$2$5;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->r1:Lkotlin/jvm/functions/Function1;

    iput v3, v4, Lcom/vega/gallery/ui/GalleryParams;->j0:I

    return-object v4

    :cond_4
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final e2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->u()V

    return-void
.end method

.method public final e4()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    return-object v0
.end method

.method public final g4()Landroid/view/ViewGroup;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f092ba9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method

.method public final i4(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :goto_0
    const v0, 0x7f0931f4

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/StrongButton;

    const-wide/16 v2, 0x258

    const/4 v4, 0x0

    if-nez v1, :cond_1

    :goto_1
    iput-object v1, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->t:Lcom/vega/ui/StrongButton;

    const v0, 0x7f0931f6

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_0

    :goto_2
    iput-object v1, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->u:Lcom/vega/ui/StrongButton;

    const v0, 0x7f093383

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vega/gallery/ui/SelectedMediaAdapter;

    new-instance v3, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initGallery$3;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initGallery$3;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;)V

    new-instance v2, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initGallery$4;

    invoke-direct {v2, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initGallery$4;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/vega/gallery/ui/SelectedMediaAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initGallery$5$1;

    invoke-direct {v0, v4, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initGallery$5$1;-><init>(Lcom/vega/gallery/ui/SelectedMediaAdapter;Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object v4, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->r:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    return-void

    :cond_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initGallery$2$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initGallery$2$1;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initGallery$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initGallery$1$1;-><init>(Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final j4()V
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AIModelGallery"

    const-string v0, "initView"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->j4()V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f091fce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const v0, 0x7f09181d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    iput-object v5, p0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment;->y:Landroid/view/View;

    const v0, 0x7f09180b

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v5, :cond_2

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initView$1;

    invoke-direct {v0, v2, v5}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initView$1;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const v0, 0x7f093333

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initView$2;

    invoke-direct {v2, v4}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$initView$2;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/gallery/fragment/RetouchAIModelGalleryFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const/4 v0, -0x1

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    :cond_4
    return-void

    :cond_5
    move-object v5, v1

    goto :goto_0
.end method

.method public final m4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "response_upload_path_key"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    return-void
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->u()V

    return-void
.end method
