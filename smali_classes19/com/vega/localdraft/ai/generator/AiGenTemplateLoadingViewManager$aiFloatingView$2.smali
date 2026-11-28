.class public final Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$aiFloatingView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$aiFloatingView$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$aiFloatingView$2;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$aiFloatingView$2;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$aiFloatingView$2;->e:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$aiFloatingView$2;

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
    .locals 5

    new-instance v4, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v1, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->k:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->m:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$onStatusClick$1;

    invoke-virtual {v4, v0}, Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView;->setOnStatusClickListener(Lcom/vega/localdraft/ai/generator/AiGenLoadingFloatingView$OnStatusClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method
