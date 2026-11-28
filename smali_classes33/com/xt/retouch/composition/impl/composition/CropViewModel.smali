.class public Lcom/xt/retouch/composition/impl/composition/CropViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/composition/impl/composition/CropViewModel$Companion;,
        Lcom/xt/retouch/composition/impl/composition/CropViewModel$ImageAdjustAnimationCallback;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

.field public B:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public C:Ljava/lang/Integer;

.field public D:Lcom/xt/retouch/edit/base/util/BlendModeInfo;

.field public final E:Lkotlin/Lazy;

.field public a:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public b:Lcom/xt/retouch/config/api/IConfigManager;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/edit/base/model/PerspectiveStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

.field public j:Landroid/content/Context;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z

.field public p:Lkotlinx/coroutines/Job;

.field public final q:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

.field public r:Landroid/util/Size;

.field public s:Lcom/retouch/layermanager/api/transform/ImageStatus;

.field public final t:Lkotlin/Lazy;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/CropPanelItem;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public w:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

.field public x:Lcom/xt/edit/api/IEditPerformMonitor;

.field public y:Lcom/xt/edit/api/IEditReport;

.field public z:Lcom/retouch/layermanager/api/layer/ILayerManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    sget-object v1, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->b:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;-><init>(Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;FF)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;-><init>(Z)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->f:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    invoke-direct {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$expendImageEntrance$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$expendImageEntrance$2;-><init>(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t:Lkotlin/Lazy;

    const/16 v0, 0x9

    new-array v3, v0, [Lcom/xt/retouch/edit/base/model/CropPanelItem;

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->b:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v3, v2

    sget-object v1, Lcom/xt/retouch/edit/base/model/CropPanelItem;->c:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v1, 0x2

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->e:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v3, v1

    sget-object v1, Lcom/xt/retouch/edit/base/model/CropPanelItem;->f:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const/4 v1, 0x4

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->g:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->h:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v3, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->i:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v3, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->j:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v3, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->k:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    invoke-direct {v0, v2}, Lcom/xt/retouch/edit/base/util/BlendModeInfo;-><init>(I)V

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->D:Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    new-instance v0, Lcom/xt/retouch/composition/impl/composition/CropViewModel$autoTestHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$autoTestHelper$2;-><init>(Lcom/xt/retouch/composition/impl/composition/CropViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static n6(Lcom/xt/retouch/composition/impl/composition/CropViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->m6(J)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/composition/impl/composition/CropViewModel$enterBlockModelEdit$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$enterBlockModelEdit$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/composition/impl/composition/CropViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public A6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "correct_vertical"

    const-string v0, "correct"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public B6(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v0, "tailor"

    invoke-static {v1, p1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public C6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "flip_horizontal"

    const-string v0, "rotate"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public D6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "flip_vertical"

    const-string v0, "rotate"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public E6()V
    .locals 8

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "correct_horizontal"

    const-string v4, "correct"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "correct_vertical"

    const-string v4, "correct"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F6(ILjava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v4, "tailor"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    add-int/lit8 v2, p1, 0x1

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G6()V
    .locals 8

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "turn_left"

    const-string v4, "rotate"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "turn_right"

    const-string v4, "rotate"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "flip_horizontal"

    const-string v4, "rotate"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v3, "flip_vertical"

    const-string v4, "rotate"

    iget-object v5, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-interface/range {v1 .. v7}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public H6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "turn_left"

    const-string v0, "rotate"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public I6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "turn_right"

    const-string v0, "rotate"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public J6()V
    .locals 12

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v5, "composition"

    const-string v0, "tailor"

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->e1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v0, "rotate"

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->e1(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v1

    const-string v0, "correct"

    invoke-interface {v1, v5, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;->e1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->c()Z

    move-result v0

    const-string v4, "editReport"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/api/expand/data/AiExpandImageEntranceConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->y:Lcom/xt/edit/api/IEditReport;

    if-eqz v2, :cond_4

    :goto_0
    const-string v1, "edit"

    const-string v0, "outpaint"

    invoke-interface {v2, v1, v5, v0}, Lcom/xt/edit/api/IEditReport;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->y:Lcom/xt/edit/api/IEditReport;

    if-eqz v5, :cond_3

    :goto_1
    const-string v7, "edit"

    const-string v9, "composition"

    const-string v10, "outpaint"

    const-string v11, "AI expand"

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->a:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_2
    invoke-interface {v3}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v8

    invoke-interface/range {v5 .. v11}, Lcom/xt/edit/api/IEditReport;->xb(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0
.end method

.method public final K6()V
    .locals 3

    new-instance v1, Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/util/BlendModeInfo;-><init>(I)V

    iput-object v1, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->D:Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v1, Lcom/xt/retouch/edit/base/util/BlendModeInfo;->c:Lcom/xt/retouch/edit/base/util/BlendModeInfo$Companion;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/edit/base/util/BlendModeInfo$Companion;->a(ILcom/xt/retouch/scenes/api/IBaseScenesModel;)Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->D:Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    :cond_0
    return-void
.end method

.method public final L6(Lcom/xt/retouch/edit/base/view/composition/RotateParams;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    iget v1, p1, Lcom/xt/retouch/edit/base/view/composition/RotateParams;->b:F

    iget v0, p1, Lcom/xt/retouch/edit/base/view/composition/RotateParams;->c:F

    invoke-interface {v2, v1, v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    iget v1, p1, Lcom/xt/retouch/edit/base/view/composition/RotateParams;->a:F

    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->kg(FIZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v3

    goto :goto_0
.end method

.method public final M6(Lcom/xt/retouch/edit/base/view/composition/TranslateParams;Ljava/lang/Integer;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;

    if-eqz v4, :cond_0

    iget v3, p1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;->a:F

    iget v2, p1, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;->b:F

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/retouch/layermanager/api/layer/ability/TransFormAbility$DefaultImpls;->a(Lcom/retouch/layermanager/api/layer/ability/TransFormAbility;FFZI)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v4

    goto :goto_0
.end method

.method public final N6(Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->O6(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V

    :cond_1
    return-void
.end method

.method public final O6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->r6()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->f:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->q0(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->i:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->s6()Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->B6(Ljava/lang/String;)V

    return-void
.end method

.method public final P6(Lcom/xt/retouch/edit/base/view/composition/ZoomParams;Ljava/lang/Integer;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    iget v1, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->c:F

    iget v2, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->d:F

    iget v3, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->a:F

    iget v4, p1, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;->b:F

    const/4 v6, 0x1

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ea(FFFFIZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v5

    goto :goto_0
.end method

.method public final k6()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->A:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;->M()V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->y5()V

    return-void

    :cond_0
    const-string v0, "editFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l6(Landroid/graphics/RectF;FZ)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->s6()Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->b:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const-string v9, "tailor_free"

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v3, p2, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    sget-object v0, Lcom/xt/retouch/util/GeometryUtils;->a:Lcom/xt/retouch/util/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/util/GeometryUtils;->x(Landroid/graphics/RectF;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/xt/retouch/util/GeometryUtils;->w(Ljava/util/List;Landroid/graphics/Matrix;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/ability/AlphaAbility;->a()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    if-nez v4, :cond_2

    if-eqz p3, :cond_2

    const/4 v8, 0x1

    :goto_3
    invoke-interface/range {v5 .. v10}, Lcom/xt/retouch/painter/function/api/IPainterComposition;->ni(ILjava/util/List;ZLjava/lang/String;F)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->c:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v9, "tailor_original"

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->e:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v9, "tailor_square"

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->f:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "tailor_2_3"

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->g:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v9, "tailor_3_2"

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->h:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v9, "tailor_3_4"

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->i:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v9, "tailor_4_3"

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->j:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v9, "tailor_9_16"

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->k:Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v9, "tailor_16_9"

    goto/16 :goto_0
.end method

.method public final m6(J)V
    .locals 6

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->o:Z

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/composition/impl/composition/CropViewModel$enterBlockModel$1;

    invoke-direct {v3, p1, p2, p0, v2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$enterBlockModel$1;-><init>(JLcom/xt/retouch/composition/impl/composition/CropViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->p:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6(ILandroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 10

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    move v5, p1

    invoke-interface {v2, v1, v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c(FFI)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v5, v4, v4, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->fd(IFFZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v4

    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->y:F

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->o(Lcom/xt/retouch/painter/function/api/IPainterCommon;IFFZI)V

    return-void
.end method

.method public final p6(Ljava/lang/Integer;Z)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Lcom/retouch/layermanager/api/layer/Layer;->A1(ZZ)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Lcom/retouch/layermanager/api/layer/Layer;->t(ZZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->t6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v2

    goto :goto_0
.end method

.method public final q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->B:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adjustReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public r6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/CropPanelItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u:Ljava/util/List;

    return-object v0
.end method

.method public final s6()Lcom/xt/retouch/edit/base/model/CropPanelItemData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->i:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentCropPanelItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->z:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->w:Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v6(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->C:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->u6()Lcom/xt/retouch/scenes/api/edit/ICompositionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->s:Lcom/retouch/layermanager/api/transform/ImageStatus;

    return-void
.end method

.method public final w6()V
    .locals 6

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/composition/impl/composition/CropViewModel$levelBlockModel$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$levelBlockModel$1;-><init>(Lcom/xt/retouch/composition/impl/composition/CropViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onCancel$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onCancel$2;-><init>(Lcom/xt/retouch/composition/impl/composition/CropViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final y6(ZZ)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;

    invoke-direct {v3, p2, p0, p1, v2}, Lcom/xt/retouch/composition/impl/composition/CropViewModel$onExit$1;-><init>(ZLcom/xt/retouch/composition/impl/composition/CropViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->r6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/CropPanelItem;->a:Lcom/xt/retouch/edit/base/model/CropPanelItemData;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public z6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/composition/impl/composition/CropViewModel;->q6()Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    move-result-object v2

    const-string v1, "correct_horizontal"

    const-string v0, "correct"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/adjust/api/IAdjustFunctionReport$DefaultImpls;->b(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
