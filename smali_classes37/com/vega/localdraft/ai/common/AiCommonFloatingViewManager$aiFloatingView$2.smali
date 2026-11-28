.class public final Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$aiFloatingView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$aiFloatingView$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$aiFloatingView$2;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$aiFloatingView$2;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$aiFloatingView$2;->e:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$aiFloatingView$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->a:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42f40000    # 122.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-object v0, Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager;->h:Lcom/vega/localdraft/ai/common/AiCommonFloatingViewManager$floatingViewListener$1;

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView;->setOnStatusClickListener(Lcom/vega/ui/dialog/ai/floating/AiCommonFloatingView$OnStatusClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method
