.class public abstract Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;
.super Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/vega/edit/base/model/repository/EffectState;",
        "Ljava/lang/String;",
        "Lcom/vega/edit/base/rvvm/EffectItemStateViewModel;",
        "Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:[Lkotlin/reflect/KProperty;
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

.field public final g:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

.field public final i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

.field public final k:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlin/properties/ReadWriteProperty;

.field public final p:Lkotlin/Lazy;

.field public final q:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final r:Landroid/widget/ImageView;

.field public final s:Landroid/widget/TextView;

.field public final t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final u:Landroid/widget/FrameLayout;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;

    const-string v2, "showHomeUploadRiskDialog"

    const-string v1, "getShowHomeUploadRiskDialog()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->B:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/edit/base/viewmodel/VarHeightViewModel;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p7, v0}, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/rv/ItemStateRepository;)V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p4, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iput-object p5, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->k:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p6, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p8, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->m:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->n:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f0c07b9

    move-object v0, p7

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v3, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/16 v2, 0x18

    const-string v0, "home_should_show_upload_risk_dialog"

    invoke-static {v2, v5, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->o:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$imageRoot$2;

    invoke-direct {v0, p7}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$imageRoot$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->p:Lkotlin/Lazy;

    const v0, 0x7f091b3b

    invoke-virtual {p7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091053

    invoke-virtual {p7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->r:Landroid/widget/ImageView;

    const v0, 0x7f09393b

    invoke-virtual {p7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->s:Landroid/widget/TextView;

    const v0, 0x7f092165

    invoke-virtual {p7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f0923c5

    invoke-virtual {p7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->u:Landroid/widget/FrameLayout;

    const v0, 0x7f09133c

    invoke-virtual {p7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->v:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$llAdjustParams$2;

    invoke-direct {v0, p7}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$llAdjustParams$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$tvAdjustEffect$2;

    invoke-direct {v0, p7}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$tvAdjustEffect$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$ivAdjustEffect$2;

    invoke-direct {v0, p7}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$ivAdjustEffect$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->y:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->A:Lkotlin/Lazy;

    return-void
.end method

.method public static i0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVySb/0zDiHzHsff9TnuW2hoUv1YIgTtQch5SSxvYWhsmciNGfqebCJcSXF1VnEAeGNBhpEtGN2S7MwT"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final f0(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
    .locals 9

    sget-object v1, Lcom/vega/edit/utils/GamePlayUtil;->a:Lcom/vega/edit/utils/GamePlayUtil;

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/utils/GamePlayUtil;->g(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f121d77

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$applyVelocityEdit$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->s6(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 13

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->l:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->U7(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->o:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, Lcom/vega/ui/dialog/UploadRiskDialog;

    iget-object v8, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v9, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$clickValidGameplay$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$clickValidGameplay$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const-string v10, "game_play"

    const v0, 0x7f1204e1

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/UploadRiskDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/dialog/OnUploadClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVySb/0zDiHzHsff9TnuW2hoUv1YIgTtQch5SSxvYWhsmciNGfqebCJcSXF1VnEAeGNBhpEtGN2S7MwT"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/UploadRiskDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/UploadRiskDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$runGameplay$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$runGameplay$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 6

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->l:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    return-object v0
.end method

.method public final k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/model/repository/EffectState;)V
    .locals 39

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->r6()Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v2, v2, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    iget-object v7, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v2, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_b

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v2, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v3, v2, :cond_a

    sget-object v2, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->g(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v2, v2, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_a

    if-eqz v7, :cond_a

    invoke-static {v7}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v37, 0x1

    :goto_2
    if-eqz v6, :cond_9

    iget-object v3, v6, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->a:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v37, :cond_8

    const/4 v2, 0x1

    :goto_4
    sget-object v3, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v2, :cond_7

    const/4 v3, 0x1

    :goto_5
    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->u:Landroid/widget/FrameLayout;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->v:Landroid/widget/FrameLayout;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_0

    const-string v7, "report_project_info"

    const-string v6, "onBindViewHolder setCurrentEffect"

    invoke-static {v7, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    invoke-virtual {v6, v4, v5}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    :cond_0
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v7, Lcom/vega/edit/base/favorite/FavoriteView;

    if-eqz v6, :cond_1

    check-cast v7, Lcom/vega/edit/base/widget/BaseFavoriteView;

    const/4 v12, 0x1

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v6, v6, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    const-string v9, "face_effect"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v13, Lcom/vega/edit/base/widget/FavoriteType;->g:Lcom/vega/edit/base/widget/FavoriteType;

    :goto_6
    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->k:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v10, v6, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->c:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    sget-object v17, Lcom/vega/effectplatform/artist/Constants$EffectType;->A:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v18, 0x0

    sget-object v19, Lcom/vega/edit/base/data/CollectScene;->a:Lcom/vega/edit/base/data/CollectScene;

    iget-object v8, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->j:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    iget-object v8, v8, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->z:Ljava/lang/String;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v22, Lcom/vega/effectplatform/artist/Constants$EffectType;->o:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_7
    const v24, 0xdf40

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object v11, v7

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v24}, Lcom/vega/edit/base/widget/BaseFavoriteView;->U(Lcom/vega/edit/base/widget/BaseFavoriteView;ZLcom/vega/edit/base/widget/FavoriteType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/edit/base/data/CollectScene;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function2;I)V

    :cond_1
    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v6, v6, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    invoke-static {v4}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v10, 0x7f081364

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    const v36, 0xfffffe8

    move v14, v11

    move-object v15, v13

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v8, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->s:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v37, :cond_4

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->s:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->r:Landroid/widget/ImageView;

    invoke-virtual {v7, v8}, Landroid/view/View;->setAlpha(F)V

    :goto_8
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v7, LX/0SA;

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    move-object/from16 v35, v4

    move/from16 v36, v3

    move-object/from16 v38, v6

    invoke-direct/range {v33 .. v38}, LX/0SA;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZLcom/vega/container/session/core/ISession;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->p:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    invoke-static {v6, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->w:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/View;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v6, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->y:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    const v1, 0x7f0818d7

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$onBindViewHolder$1;

    invoke-direct {v1, v4, v5}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$onBindViewHolder$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v13

    move-object v14, v13

    move-object v15, v1

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {v0, v4}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0, v2, v8}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :goto_9
    return-void

    :cond_3
    sget-object v2, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v5, Lcom/vega/edit/base/dock/PanelType;->b:Lcom/vega/edit/base/dock/PanelType;

    const/16 v8, 0x38

    move-object v3, v4

    move-object v4, v0

    move v6, v11

    move-object v7, v13

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_9

    :cond_4
    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->s:Landroid/widget/TextView;

    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->r:Landroid/widget/ImageView;

    invoke-virtual {v7, v9}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_8

    :cond_5
    sget-object v22, Lcom/vega/effectplatform/artist/Constants$EffectType;->n:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto/16 :goto_7

    :cond_6
    sget-object v13, Lcom/vega/edit/base/widget/FavoriteType;->f:Lcom/vega/edit/base/widget/FavoriteType;

    goto/16 :goto_6

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_9
    move-object v3, v5

    goto/16 :goto_3

    :cond_a
    const/16 v37, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v7, v5

    goto/16 :goto_1

    :cond_c
    move-object v7, v5

    goto/16 :goto_0
.end method

.method public final l0(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V
    .locals 12

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->h:Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v8, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v6

    move-object v9, p1

    move-object v10, p2

    move-object v11, p3

    if-nez v6, :cond_4

    :cond_3
    invoke-virtual {v7, v9, v10, v11}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->f0(Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialSpeed;->e()Lcom/vega/middlebridge/swig/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_5
    new-instance v2, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v1, v7, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v6, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$showRemoveSpeedConfirmDialog$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$showRemoveSpeedConfirmDialog$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/view/View;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;)V

    const/4 v0, 0x4

    invoke-direct {v2, v1, v6, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1233da

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->i0(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto :goto_1
.end method

.method public final onStart()V
    .locals 10

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->f:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->d:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$onStart$1;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$onStart$2;-><init>(Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/rv/ItemStateViewHolder;->f:Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/infrastructure/vm/rv/ItemStateViewModel;->d:Landroidx/lifecycle/MediatorLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, v0}, Lcom/vega/edit/videoeffect/view/panel/BaseDelayVideoEffectStateViewHolder;->j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->p(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v5, 0x0

    const-string v6, "show"

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, "ai_painting"

    const-string v1, "ai_editor_effect"

    const-string v0, "edit"

    invoke-direct {v7, v0, v2, v1}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x12

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method
