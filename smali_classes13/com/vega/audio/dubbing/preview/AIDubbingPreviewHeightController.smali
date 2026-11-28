.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

.field public final c:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

.field public final d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b:Lcom/vega/audio/dubbing/view/AIDubbingEditorSuggestTool;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->c:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    const v0, 0x7f090280

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    new-instance v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p3}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p3, v2}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->c:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    const/16 v0, 0x87

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {p0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil;->i(Lcom/vega/audio/dubbing/model/AIDubbingViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int v0, v5, v8

    sub-int/2addr v0, v7

    sub-int/2addr v0, v6

    sub-int/2addr v0, v4

    sub-int/2addr v0, v3

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->d:Lcom/vega/audio/dubbing/core/view/AIDubbingEditTextView;

    new-instance v2, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1;

    invoke-direct {v2, p0, v5}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController$adjustHeight$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;I)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/ui/util/ViewExKt$justOnceOnGlobalLayoutListener$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/ui/util/ViewExKt$justOnceOnGlobalLayoutListener$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    sub-int v0, v5, v8

    sub-int/2addr v0, v7

    sub-int/2addr v0, v4

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public final b()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewHeightController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    return-object v0
.end method
