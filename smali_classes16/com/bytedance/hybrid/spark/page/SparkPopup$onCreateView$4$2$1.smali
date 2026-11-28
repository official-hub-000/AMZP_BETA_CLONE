.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;
.super Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$BottomSheetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkPopup;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public final synthetic b:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/hybrid/spark/page/SparkPopup;",
            "Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior<",
            "Landroid/widget/LinearLayout;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->b:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iput-boolean p3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->c:Z

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->q:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->getBottomSheetCallback()Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;->onSlide(Landroid/view/View;F)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->q(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;F)V

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "popup onSlide offset: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 10

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getWebViewScrollFirstWhenExpanded()Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->b:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iput-boolean v6, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->S:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/lynx/hybrid/webkit/IPopupStateCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/IPopupStateCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bytedance/lynx/hybrid/webkit/IPopupStateCallback;->onStateChanged(I)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->q:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;->getBottomSheetCallback()Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;->onStateChanged(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const-string v4, "behavior"

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    if-ne p2, v2, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-eq v0, v2, :cond_6

    if-ne p2, v2, :cond_6

    :cond_5
    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x6

    invoke-static {v3, v5, v5, v5, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V

    :cond_6
    if-eq p2, v6, :cond_f

    const-string v6, "container_id"

    const-string v8, "url"

    const-string v9, "state"

    const-string v4, "onVariableHeightStateChanged"

    if-eq p2, v2, :cond_12

    const/4 v2, 0x4

    if-eq p2, v2, :cond_9

    :cond_7
    :goto_0
    const/4 v0, 0x5

    if-ne p2, v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0, v5}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->h4(Z)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->t:Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/hybrid/spark/api/InnerSparkPopupCallbacksImpl;->A(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    return-void

    :cond_9
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->s:I

    if-eq v0, v2, :cond_d

    iput v2, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->s:I

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const-string v0, "onEnterNormalState"

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v7

    :cond_b
    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_c
    :goto_1
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2, v4, v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_d
    const-string v6, "enterHalfScreen"

    goto :goto_6

    :cond_e
    move-object v7, v0

    goto :goto_1

    :cond_f
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-ne v0, v2, :cond_11

    const-string v6, "leaveFullScreen"

    goto :goto_6

    :cond_10
    move-object v1, v0

    goto :goto_2

    :cond_11
    const-string v6, "leaveHalfScreen"

    goto :goto_6

    :cond_12
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1a

    const-string v0, "schemaParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->E:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->b:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iput-boolean v5, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    invoke-virtual {v0, v5}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setHideable(Z)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->q:Lcom/bytedance/hybrid/spark/view/SparkSheetHandle;

    if-nez v1, :cond_19

    :cond_13
    :goto_4
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->s:I

    if-eq v0, v2, :cond_17

    iput v2, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->s:I

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const-string v0, "onEnterExpandState"

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v7

    :cond_15
    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_16
    :goto_5
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3, v4, v2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_17
    const-string v6, "enterFullScreen"

    :goto_6
    iget-object v4, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$2$1;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    const-string v0, "popup state changed: "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SparkActivity"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/page/SparkPopup;->n:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c4()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "popupStatusChange"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_18
    move-object v7, v0

    goto :goto_5

    :cond_19
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_1a
    move-object v1, v0

    goto/16 :goto_3
.end method
