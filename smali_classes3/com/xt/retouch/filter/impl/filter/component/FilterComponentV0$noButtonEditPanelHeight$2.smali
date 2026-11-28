.class public final Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$noButtonEditPanelHeight$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;Lcom/xt/edit/api/IEditPerformMonitor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$noButtonEditPanelHeight$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$noButtonEditPanelHeight$2;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$noButtonEditPanelHeight$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$noButtonEditPanelHeight$2;->e:Lcom/xt/retouch/filter/impl/filter/component/FilterComponentV0$noButtonEditPanelHeight$2;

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
    .locals 2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
