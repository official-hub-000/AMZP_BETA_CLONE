.class public final Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/service/SmartMotionData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$1;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/service/SmartMotionData;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-wide v0, p1, Lcom/vega/edit/base/service/SmartMotionData;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    invoke-static {v0, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    const-string v8, "resetTextView"

    const-string v7, "resetImageView"

    if-eqz v0, :cond_3

    iget-wide v5, p1, Lcom/vega/edit/base/service/SmartMotionData;->d:D

    cmpg-double v0, v5, v3

    if-nez v0, :cond_3

    iget-wide v5, p1, Lcom/vega/edit/base/service/SmartMotionData;->b:D

    cmpg-double v0, v5, v3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$1;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->A:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v0, 0x7f082210

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$1;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->B:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060640

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$1;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    invoke-virtual {v0, p1}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->h0(Lcom/vega/edit/base/service/SmartMotionData;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$1;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->A:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    const v0, 0x7f082217

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$addObserve$1;->e:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->B:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f060653

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method
