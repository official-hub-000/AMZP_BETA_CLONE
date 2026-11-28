.class public final Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/View;

.field public final c:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

.field public final d:Lkotlin/Lazy;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/ImageView;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->c:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p3}, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p3, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->d:Lkotlin/Lazy;

    const v0, 0x7f09027e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->e:Landroid/view/View;

    const v0, 0x7f09027f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->f:Landroid/widget/ImageView;

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p3}, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p3, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingTextFunctionController;->g:Lkotlin/Lazy;

    return-void
.end method
