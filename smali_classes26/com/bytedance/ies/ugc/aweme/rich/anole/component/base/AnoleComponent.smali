.class public abstract Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion;


# instance fields
.field public final anoleAdapter$delegate:Lkotlin/Lazy;

.field public anoleLayoutCommand:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;

.field public backOldContainerRunnable:Ljava/lang/Runnable;

.field public final baseAnoleADModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

.field public final baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

.field public final baseContext:Landroid/content/Context;

.field public final baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

.field public businessSize:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

.field public containerView:Landroid/view/ViewGroup;

.field public containerViewParent:Landroid/view/ViewGroup;

.field public contentView:Landroid/view/View;

.field public currentAnimatorSet:Landroid/animation/AnimatorSet;

.field public fadingContentView:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;

.field public finalMargins:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

.field public final handler$delegate:Lkotlin/Lazy;

.field public hideCount:I

.field public iAnoleMountCallback:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;

.field public isShowing:Z

.field public layoutChangeListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View$OnLayoutChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final needReportOtherShow:Z

.field public final needReportOtherShowFail:Z

.field public showCount:I

.field public showSkipCount:I

.field public showType:Ljava/lang/String;

.field public final tag:Ljava/lang/String;

.field public waitingShowModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

.field public waitingShowTimeoutRunnable:Ljava/lang/Runnable;

.field public waitingShowTimestamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->Companion:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseAnoleADModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseContext:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$anoleAdapter$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$anoleAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->anoleAdapter$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$handler$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent$handler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->handler$delegate:Lkotlin/Lazy;

    const-string v0, "normal"

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showType:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnoleComponent,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->tag:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->needReportOtherShow:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_ies_ugc_aweme_rich_anole_component_base_AnoleComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final attachFadingLayoutIfNeed()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->d()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->contentView:Landroid/view/View;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->fadingContentView:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;

    if-nez v0, :cond_3

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseContext:Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->fadingContentView:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;

    :cond_3
    invoke-static {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->d(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/FadingEdgeData;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/FadingEdgeData;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    move-object v7, v4

    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/FadingEdgeData;->c()Ljava/lang/String;

    move-result-object v8

    const-string v0, "fixed"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType$Fixed;

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/FadingEdgeData;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v4, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType$Fixed;-><init>(I)V

    :cond_4
    :goto_3
    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    goto :goto_0

    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "dir: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/FadingEdgeData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", length: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType;->a:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingEdge;

    invoke-direct {v0, v7, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingEdge;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType;Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const-string v0, "right_interactive"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType$RightInteractive;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v4, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType$RightInteractive;-><init>(I)V

    goto :goto_3

    :sswitch_0
    const-string v0, "bottom"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Bottom;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Bottom;

    goto :goto_2

    :sswitch_1
    const-string v0, "top"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Top;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Top;

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Start;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Start;

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "right"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    sget-object v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$End;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$End;

    goto/16 :goto_2

    :cond_c
    iget-object v4, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->fadingContentView:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;

    if-eqz v4, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->fadingContentView:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;

    if-eqz v2, :cond_e

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->a(Landroid/content/Context;)Z

    move-result v7

    invoke-virtual {v4, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingEdge;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingEdge;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType;

    iget v3, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType;->a:I

    :cond_10
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingEdge;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingEdge;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType;

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType;->a:I

    if-ge v3, v0, :cond_10

    move v3, v0

    goto :goto_4

    :cond_11
    invoke-virtual {v4, v3}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingEdge;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingEdge;->b:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType;

    iget v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingLenType;->a:I

    int-to-float v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingEdge;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Bottom;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Bottom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput v2, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;->d:F

    goto :goto_5

    :cond_13
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$End;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$End;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_14

    iput v2, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;->a:F

    goto :goto_5

    :cond_14
    iput v2, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;->b:F

    goto :goto_5

    :cond_15
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Start;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Start;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_16

    iput v2, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;->b:F

    goto :goto_5

    :cond_16
    iput v2, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;->a:F

    goto :goto_5

    :cond_17
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Top;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingDirType$Top;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput v2, v4, Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;->c:F

    goto :goto_5

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_0
        0x1c155 -> :sswitch_1
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_3
    .end sparse-switch
.end method

.method public static synthetic c(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hide$lambda$7(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    return-void
.end method

.method private final cancelAllAnimations()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->currentAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->currentAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method private final checkWaitingShowTimeout()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hasWaitingShow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;->a:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShowFail(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->startWaitingShowTimer$lambda$11(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->show$lambda$6(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    return-void
.end method

.method private final getInnerContent()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fadingEdges is null -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->d()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->fadingContentView:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;

    if-eqz v0, :cond_0

    :goto_1
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->contentView:Landroid/view/View;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final handleBusinessComponentsAppear(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->j()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleBusinessComponentAppearModel;

    invoke-direct {v2, v3, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleBusinessComponentAppearModel;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$BusinessComponentAppear;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$BusinessComponentAppear;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleBusinessComponentAppearModel;)V

    invoke-interface {v1, v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    return-void
.end method

.method private final hasWaitingShow()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowTimestamp:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final hide$lambda$7(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->b()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Z)Landroid/animation/AnimatorSet;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$hideAnimation$1$1;

    invoke-direct {v0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$hideAnimation$1$1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    invoke-virtual {p1, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setCurrentAnimatorSet$rich_anole_release(Landroid/animation/AnimatorSet;)V

    :goto_1
    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hidden$rich_anole_release()V

    goto :goto_1
.end method

.method private final resetWaitingShowStates()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowTimestamp:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowTimeoutRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getHandler$rich_anole_release()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    return-void
.end method

.method public static final show$lambda$6(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 6

    const-string v1, "containerView width: "

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isShowing:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->a:Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->b(Landroid/content/Context;D)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/util/RichUIUtils;->b(Landroid/content/Context;D)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->e(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt;->b(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Z)Landroid/animation/AnimatorSet;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;

    invoke-direct {v0, p2, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAnimationExtKt$showAnimation$1$1;-><init>(Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setCurrentAnimatorSet$rich_anole_release(Landroid/animation/AnimatorSet;)V

    :goto_1
    invoke-virtual {p0, p3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;

    const-string v0, "after post, containerView.parent = null"

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/LayoutError;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerViewParent:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShowFail(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show fail, because exception, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :goto_3
    const/4 v2, 0x1

    :goto_4
    iput-boolean v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isShowing:Z

    return-void
.end method

.method private final startWaitingShowTimer(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->o()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/4U1;

    invoke-direct {v3, p0}, LX/4U1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getHandler$rich_anole_release()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->o()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v3
.end method

.method public static final startWaitingShowTimer$lambda$11(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->checkWaitingShowTimeout()V

    return-void
.end method


# virtual methods
.method public addSkipCount()V
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showSkipCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showSkipCount:I

    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$DidShow;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$DidShow;

    invoke-interface {v1, v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->handleBusinessComponentsAppear(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showCount:I

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentActionExtKt;->a(Ljava/util/List;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "show success, component_hash: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " didShow time "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void
.end method

.method public didShowFail(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ShowFailed;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getLogInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleCommonLogInfo;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ShowFailed;-><init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleCommonLogInfo;)V

    invoke-interface {v2, v1, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showCount:I

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getAnoleAdapter()Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getActivity() is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAnoleAdapter()Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->anoleAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;

    return-object v0
.end method

.method public final getAnoleLayoutCommand$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->anoleLayoutCommand:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;

    return-object v0
.end method

.method public final getBackOldContainerRunnable$rich_anole_release()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->backOldContainerRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseAnoleADModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    return-object v0
.end method

.method public final getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    return-object v0
.end method

.method public final getBaseContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    return-object v0
.end method

.method public final getBusinessSize$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->businessSize:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    return-object v0
.end method

.method public getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    return-object v0
.end method

.method public final getContainerView()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerView:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->contentView:Landroid/view/View;

    return-object v0
.end method

.method public final getCurrentAnimatorSet$rich_anole_release()Landroid/animation/AnimatorSet;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->currentAnimatorSet:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public final getFinalMargins$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->finalMargins:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

    return-object v0
.end method

.method public final getHandler$rich_anole_release()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->handler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final getIAnoleMountCallback$rich_anole_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->iAnoleMountCallback:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;

    return-object v0
.end method

.method public final getLayoutChangeListenerMap$rich_anole_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View$OnLayoutChangeListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->layoutChangeListenerMap:Ljava/util/Map;

    return-object v0
.end method

.method public getLogInfo()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleCommonLogInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNeedReportOtherShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->needReportOtherShow:Z

    return v0
.end method

.method public getNeedReportOtherShowFail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->needReportOtherShowFail:Z

    return v0
.end method

.method public final getShowType$rich_anole_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showType:Ljava/lang/String;

    return-object v0
.end method

.method public getTag$rich_anole_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleEvent(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleToComponentEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final hidden$rich_anole_release()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isShowing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->k(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isShowing:Z

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getInnerContent()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->d(Landroid/view/View;)V

    :cond_1
    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hideCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hideCount:I

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->f()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->a(D)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->iAnoleMountCallback:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback$DefaultImpls;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public hide(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isShowing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getInnerContent()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerView:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->cancelAllAnimations()V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/animations/AnoleAnimationUtil;->c(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/4U0;

    invoke-direct {v0, v1, p0, v2, p1}, LX/4U0;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$DidHide;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$DidHide;

    invoke-interface {v1, v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    invoke-direct {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->handleBusinessComponentsAppear(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentActionExtKt;->a(Ljava/util/List;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hidden$rich_anole_release()V

    goto :goto_0
.end method

.method public hostDidDisappear()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->checkWaitingShowTimeout()V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->reset()V

    return-void
.end method

.method public hostWillAppear()V
    .locals 0

    return-void
.end method

.method public isMount()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerView:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isReachedMaxHideCount(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->h()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hideCount:I

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isReachedMaxShowCount(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->h()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showCount:I

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public abstract isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;
.end method

.method public final isShowing$rich_anole_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isShowing:Z

    return v0
.end method

.method public isWithinSkipCount(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    iget v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showSkipCount:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerView:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iput-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerViewParent:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->iAnoleMountCallback:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mount, containerView.tag:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", component_hash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public prerender(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public reset()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->cancelAllAnimations()V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->contentView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->d(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->fadingContentView:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->d(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerView:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hidden$rich_anole_release()V

    invoke-static {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentLayoutExtKt;->k(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->finalMargins:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showCount:I

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hideCount:I

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "when_component_unmount"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showSkipCount:I

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->backOldContainerRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getHandler$rich_anole_release()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->resetWaitingShowStates()V

    return-void
.end method

.method public final setAnoleLayoutCommand$rich_anole_release(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->anoleLayoutCommand:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleLayoutCommand;

    return-void
.end method

.method public final setBackOldContainerRunnable$rich_anole_release(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->backOldContainerRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public final setBusinessSize$rich_anole_release(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->businessSize:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/ASize;

    return-void
.end method

.method public final setContainerView(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerView:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->contentView:Landroid/view/View;

    return-void
.end method

.method public final setCurrentAnimatorSet$rich_anole_release(Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->currentAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final setFinalMargins$rich_anole_release(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->finalMargins:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Margins;

    return-void
.end method

.method public final setIAnoleMountCallback$rich_anole_release(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->iAnoleMountCallback:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;

    return-void
.end method

.method public final setLayoutChangeListenerMap$rich_anole_release(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View$OnLayoutChangeListener;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->layoutChangeListenerMap:Ljava/util/Map;

    return-void
.end method

.method public final setShowType$rich_anole_release(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showType:Ljava/lang/String;

    return-void
.end method

.method public final setShowing$rich_anole_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isShowing:Z

    return-void
.end method

.method public show(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->resetWaitingShowStates()V

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "immediate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rit_reshow"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "reshow"

    :goto_0
    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->showType:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isShowing:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "userinteract"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "user_interact"

    goto :goto_0

    :cond_1
    const-string v0, "normal"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    move-result-object v3

    iget-boolean v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;->a:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->o()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShowFail(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show failed because "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowTimestamp:J

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "waitingShowTimestamp "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    iget-object v0, v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->startWaitingShowTimer(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v6, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerView:Landroid/view/ViewGroup;

    if-nez v6, :cond_5

    const-string v0, "mount_view_empty"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShowFail(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->attachFadingLayoutIfNeed()V

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getInnerContent()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v0, "content_view_empty"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShowFail(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->cancelAllAnimations()V

    invoke-static {v5}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->d(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerViewParent:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    :goto_2
    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->f()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentLayoutModel;->c()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleLayoutToolsKt;->a(D)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->iAnoleMountCallback:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseComponentModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->p()Ljava/lang/String;

    move-result-object v1

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback$DefaultImpls;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getHandler$rich_anole_release()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/4Tz;

    invoke-direct {v0, v6, p0, v5, p1}, LX/4Tz;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Landroid/view/View;Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2
.end method

.method public final tryShowForWaiting$rich_anole_release()V
    .locals 8

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->hasWaitingShow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "waiting_show, tryShowForWaiting return, !hasWaitingShow, waitingShowModel:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waitingShowTimestamp:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowTimestamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;

    if-nez v7, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;->a:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->o()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowTimestamp:J

    invoke-virtual {v7}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;->o()J

    move-result-wide v0

    add-long/2addr v5, v0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    :cond_2
    invoke-virtual {p0, v7}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->show(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    const-string v0, "exceed_max_wait"

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShowFail(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "waitingShowTimestamp "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->waitingShowTimestamp:J

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public unfulfilledShowPreconditions(Lcom/bytedance/ies/ugc/aweme/rich/anole/constant/AnoleComponentShowPreconditions;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/constant/AnoleComponentShowPreconditions;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->baseDelegate:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->getOtherShowFailParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentTrackExtKt;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    return-void
.end method

.method public unmount()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->reset()V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerViewParent:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerView:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->INVOKEVIRTUAL_com_bytedance_ies_ugc_aweme_rich_anole_component_base_AnoleComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerViewParent:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->containerView:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->fadingContentView:Lcom/bytedance/ies/ugc/aweme/rich/anole/ui/FadingFrameLayout;

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->iAnoleMountCallback:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getTag$rich_anole_release()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unmount, component_hash: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    return-void
.end method
