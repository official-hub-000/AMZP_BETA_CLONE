.class public abstract Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic P:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/properties/ReadWriteProperty;

.field public final E:LX/3qs;

.field public final F:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$applicationCallback$1;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/ViewGroup;

.field public w:Lcom/vega/ui/LoadingDialog;

.field public x:Lcom/vega/ui/dialog/LvProgressDialog;

.field public y:Z

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;

    const-string v2, "hasUseAutoBeat"

    const-string v1, "getHasUseAutoBeat()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->P:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->r:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1}, LX/20G;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$dynamicVip$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$dynamicVip$2;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$zoomVip$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$zoomVip$2;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$rotateVip$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$rotateVip$2;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$slowVip$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$slowVip$2;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "auto_beat"

    const-string v0, "has_use_auto_beat_for_smart_motion"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->D:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, LX/3qs;

    invoke-direct {v0, p0}, LX/3qs;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->E:LX/3qs;

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$applicationCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$applicationCallback$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->F:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$applicationCallback$1;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 92

    const v1, 0x7f0c10a1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f090ab2

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v4, LX/3pA;

    invoke-direct {v4, v0}, LX/3pA;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    const-string v6, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/Dynamic1.webp"

    const v4, 0x7f091b76

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v8, 0x7f081364

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v66, 0x0

    const/4 v15, 0x0

    const v34, 0xfffffe8

    move v12, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    const-string v6, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/Soft1.webp"

    const v4, 0x7f091bab

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v65, 0x7f081364

    const/4 v4, 0x1

    move v12, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v35

    const-string v36, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/Zoom1.webp"

    const v5, 0x7f091bb5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    move/from16 v42, v9

    move-object/from16 v43, v11

    move/from16 v44, v9

    move/from16 v46, v9

    move/from16 v47, v15

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move/from16 v54, v9

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v37, v5

    move/from16 v38, v8

    move/from16 v39, v9

    move/from16 v40, v10

    move-object/from16 v41, v11

    move/from16 v45, v15

    move/from16 v64, v34

    invoke-static/range {v35 .. v64}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v62

    const-string v63, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/Shake1.webp"

    const v5, 0x7f091ba7

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object/from16 v64, v5

    move/from16 v67, v4

    move-object/from16 v68, v11

    move/from16 v69, v66

    move-object/from16 v70, v11

    move/from16 v71, v66

    move/from16 v72, v15

    move/from16 v73, v66

    move/from16 v74, v15

    move/from16 v75, v66

    move/from16 v76, v66

    move/from16 v77, v66

    move/from16 v78, v66

    move-object/from16 v79, v11

    move-object/from16 v80, v11

    move/from16 v81, v66

    move-object/from16 v82, v11

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move-object/from16 v86, v11

    move-object/from16 v87, v11

    move-object/from16 v88, v11

    move-object/from16 v89, v11

    move-object/from16 v90, v11

    move/from16 v91, v34

    invoke-static/range {v62 .. v91}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    const v5, 0x7f092367

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$2$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$2$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7f09236c

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$3$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$3$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7f09236b

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$4$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$4$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7f09236a

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$5$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$5$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7f092369

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$6$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$6$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7f092056

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$7$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$7$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->G:Landroid/view/View;

    const v5, 0x7f092057

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$8$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$8$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->H:Landroid/view/View;

    const v5, 0x7f092055

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$9$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$9$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->J:Landroid/view/View;

    const v5, 0x7f092053

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$10$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$initView$1$10$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->I:Landroid/view/View;

    const v5, 0x7f091b9e

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->K:Landroid/widget/ImageView;

    const/4 v8, 0x0

    if-nez v6, :cond_10

    const-string v5, "noneImageView"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v5, 0x7f092760

    invoke-static {v2, v5}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    sget-object v5, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0818d8

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    sget-boolean v5, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v5, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "isRecentCloseAdjustPanel: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->i:Z

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "BaseSmartMotionOperationViewOwner"

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v6, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->i:Z

    if-nez v5, :cond_2

    const-string v12, "show"

    sget-object v13, Lcom/vega/edit/base/service/SmartMotionModel;->b:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->l0()Z

    move-result v18

    const-wide/16 v14, 0x0

    const/16 v22, 0xec

    move-wide/from16 v16, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-static/range {v12 .. v22}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v12, "show"

    sget-object v13, Lcom/vega/edit/base/service/SmartMotionModel;->d:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->l0()Z

    move-result v18

    move-wide/from16 v16, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-static/range {v12 .. v22}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v12, "show"

    sget-object v13, Lcom/vega/edit/base/service/SmartMotionModel;->c:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->l0()Z

    move-result v18

    move-wide/from16 v16, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-static/range {v12 .. v22}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v12, "show"

    sget-object v13, Lcom/vega/edit/base/service/SmartMotionModel;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->l0()Z

    move-result v18

    move-wide/from16 v16, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-static/range {v12 .. v22}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    iput-object v2, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->v:Landroid/view/ViewGroup;

    sget-object v5, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v2, "smart_motion"

    invoke-static {v5, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->f(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_f

    const/4 v7, 0x1

    iget-object v2, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->v:Landroid/view/ViewGroup;

    const-string v6, "rootView"

    if-nez v2, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/PanelBottomBar;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/ui/PanelBottomBar;->getVipFlagView()Lcom/vega/ui/business/BusinessMarkViewWrapper;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/ui/PanelBottomBar;->getText()Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f123050

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v7, :cond_e

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-static {v5, v2, v4}, Lcom/vega/subscriptionapi/ext/BusinessMarkViewWrapperExKt;->b(Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;I)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v4

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->N:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_4
    :goto_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getSmartMotionMultiLanguage()Lcom/lemon/lv/config/SmartMotionMultiLanguage;

    move-result-object v5

    iget-object v3, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->v:Landroid/view/ViewGroup;

    if-nez v3, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_5
    const v2, 0x7f093f6a    # 1.824335E38f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->L:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->v:Landroid/view/ViewGroup;

    if-nez v3, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_7
    const v2, 0x7f094210

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->O:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->v:Landroid/view/ViewGroup;

    if-nez v3, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_9
    const v2, 0x7f0942de

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v5}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->M:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->v:Landroid/view/ViewGroup;

    if-nez v3, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_b
    const v2, 0x7f0941c0

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Lcom/lemon/lv/config/SmartMotionMultiLanguage;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->N:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->v:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    return-object v8

    :cond_d
    move-object v8, v0

    goto :goto_3

    :cond_e
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_f
    const/4 v7, 0x0

    iget-object v2, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->B:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->C:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    const v5, 0x7f081bba

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 15

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v6, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoSmartMotionReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveVideoSmartMotionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveVideoSmartMotionReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7, v4, v2, v3}, Lcom/vega/edit/base/report/FeatureAssistReporter;->h(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/edit/base/utils/RecommendCapabilityType;

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->e:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->s6([Lcom/vega/edit/base/utils/RecommendCapabilityType;)Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "BaseSmartMotionOperationViewOwner"

    if-eqz v0, :cond_2

    const-string v0, "smart motion panel start show"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->m:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$2;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$3;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$addObserve$4;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    new-instance v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->o:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, LX/09T;

    invoke-direct {v0}, LX/09T;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$InitSmartMotion;->a:Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus$InitSmartMotion;

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->z6(Lcom/vega/edit/smartmotion/viewmodel/SmartMotionHandleStatus;)V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->F:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$applicationCallback$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->v6()Lcom/vega/edit/base/service/SmartMotionData;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isRecentCloseAdjustPanel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->i:Z

    if-nez v0, :cond_4

    const-string v4, "default_click"

    iget-object v5, v2, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    const-wide/16 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->l0()Z

    move-result v10

    const/4 v11, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v13

    const/16 v14, 0xec

    move-wide v8, v6

    move-object v12, v11

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->i:Z

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->k:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    new-instance v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showDialogInOrder$goNext$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showDialogInOrder$goNext$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_6
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_9

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->i:Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->b:Lcom/vega/edit/base/service/SmartMotionModel;

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->h0(Lcom/vega/edit/base/service/SmartMotionModel;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->h(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const v0, 0x7f122b17

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$checkIsExistSmartCrop$1;

    invoke-direct {v6, v1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$checkIsExistSmartCrop$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$checkIsExistSmartCrop$2;

    invoke-direct {v7, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$checkIsExistSmartCrop$2;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->k(Landroid/content/Context;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showDialogInOrder$goNext$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final Z()V
    .locals 13

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->v6()Lcom/vega/edit/base/service/SmartMotionData;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "use"

    iget-object v3, v0, Lcom/vega/edit/base/service/SmartMotionData;->e:Lcom/vega/edit/base/service/SmartMotionModel;

    const-wide/16 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->l0()Z

    move-result v8

    const/4 v9, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v11

    const/16 v12, 0xec

    move-wide v6, v4

    move-object v10, v9

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->n6()V

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->F:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$applicationCallback$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    return-void
.end method

.method public final f0(Lcom/vega/edit/base/service/SmartMotionModel;)V
    .locals 4

    sget-object v1, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModel$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModel$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;Lcom/vega/edit/base/service/SmartMotionModel;)V

    sget-object v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModel$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModel$2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/service/MotionHelperUtil;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->k0(Lcom/vega/edit/base/service/SmartMotionModel;)V

    return-void
.end method

.method public final h0(Lcom/vega/edit/base/service/SmartMotionModel;)V
    .locals 7

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->N:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$1;

    invoke-direct {v4, p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    new-instance v5, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;

    invoke-direct {v5, p0, p1}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$clickSmartMotionModelWithCheck$2;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;Lcom/vega/edit/base/service/SmartMotionModel;)V

    const/4 v6, 0x6

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final i0()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->D:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->P:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;
.end method

.method public final k0(Lcom/vega/edit/base/service/SmartMotionModel;)V
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->s6()Z

    move-result v1

    move-object/from16 v14, p1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->q6()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    iget-object v3, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$handleSmartMotion$1;

    invoke-direct {v2, v0, v14}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$handleSmartMotion$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;Lcom/vega/edit/base/service/SmartMotionModel;)V

    new-instance v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$handleSmartMotion$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$handleSmartMotion$2;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/service/MotionHelperUtil;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const-string v13, "click"

    const-wide/16 v15, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->l0()Z

    move-result v19

    const/16 v20, 0x0

    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->j:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0xec

    move-wide/from16 v17, v15

    move-object/from16 v21, v20

    invoke-static/range {v13 .. v23}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;JJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v2

    new-instance v7, Lcom/vega/edit/base/service/SmartMotionData;

    const-wide/16 v8, 0x0

    const/16 v15, 0x6f

    move-wide v10, v8

    move-wide v12, v8

    invoke-direct/range {v7 .. v15}, Lcom/vega/edit/base/service/SmartMotionData;-><init>(DDDLcom/vega/edit/base/service/SmartMotionModel;I)V

    sget-object v1, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/service/SmartMotionService;->l(Lcom/vega/edit/base/service/SmartMotionModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->y6(Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->i0()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v5, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v3, v0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$1;

    invoke-direct {v2, v0, v14}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$1;-><init>(Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;Lcom/vega/edit/base/service/SmartMotionModel;)V

    sget-object v1, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$2;->e:Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$2;

    invoke-direct {v5, v3, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v2, v6

    const v1, 0x7f120e72

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Landroid/text/Spanned;->length()I

    move-result v2

    const-class v1, Landroid/text/style/URLSpan;

    invoke-virtual {v8, v6, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/URLSpan;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v11, v12

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_2

    aget-object v9, v12, v10

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    new-instance v2, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$3$clickSpan$1;

    invoke-direct {v2, v5, v9}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner$showAlertDialog$3$clickSpan$1;-><init>(Lcom/vega/ui/dialog/ConfirmCancelDialog;Landroid/text/style/URLSpan;)V

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v7, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v13

    const v1, 0x7f0601ab

    invoke-static {v13, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v7, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v8, v9}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    const v1, 0x7f120496

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v5, v8, v1, v1, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v1, 0x7f1230cc

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v1, 0x7f123136

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    iput-boolean v3, v5, Lcom/vega/ui/dialog/BaseDialog;->a:Z

    new-instance v15, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v4, v6, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSUFMoUVyXa8BRDLh8kk1AixXMSQnr4E4y33irtybNAXcR59eihB9aYx1hQ+7XudgIy1wkmv4t6g=="

    invoke-direct {v3, v6, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e0

    const-string v17, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v18, "show"

    const-string v21, "void"

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->i0()Z

    move-result v1

    invoke-virtual {v2, v14, v1}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->m6(Lcom/vega/edit/base/service/SmartMotionModel;Z)V

    goto/16 :goto_0
.end method

.method public abstract l0()Z
.end method

.method public final p0()V
    .locals 6

    iget-object v5, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->r:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    iget-object v3, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->j0()Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/BaseSmartMotionOperationViewOwner;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
