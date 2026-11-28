.class public final Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lynx/tasm/LynxView;",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;

.field public final synthetic g:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;->e:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;->f:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;->g:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/lynx/tasm/LynxView;

    check-cast p2, Landroid/graphics/Rect;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, p2, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;->e:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v0

    iget v8, p2, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;->f:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;->g:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxUIRoot()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v10, v8, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v5

    invoke-static/range {v3 .. v10}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->b(Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
