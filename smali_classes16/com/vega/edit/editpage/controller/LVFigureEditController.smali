.class public final Lcom/vega/edit/editpage/controller/LVFigureEditController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/IEditController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/controller/LVFigureEditController$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final b:Lcom/vega/container/EditContainer;

.field public final c:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/controller/LVFigureEditController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/controller/LVFigureEditController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/container/EditContainer;Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->b:Lcom/vega/container/EditContainer;

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->c:Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/controller/LVFigureEditController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/LVFigureEditController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/LVFigureEditController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/LVFigureEditController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/controller/LVFigureEditController$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/controller/LVFigureEditController$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->f2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_tool_beautify"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getRetouchEntryConfig()Lcom/lemon/lv/config/RetouchEntryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/RetouchEntryConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->a2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/edit/figure/FigureEntryUtil;->a:Lcom/vega/edit/figure/FigureEntryUtil;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/controller/LVFigureEditController$onProjectPrepared$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/controller/LVFigureEditController$onProjectPrepared$1;-><init>(Lcom/vega/edit/editpage/controller/LVFigureEditController;)V

    invoke-static {v2, v1, v0}, Lcom/vega/edit/figure/FigureEntryUtil;->a(Lcom/vega/edit/figure/FigureEntryUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    new-instance v1, Lcom/vega/edit/editpage/controller/LVFigureEditController$onProjectPrepared$observer$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/controller/LVFigureEditController$onProjectPrepared$observer$1;-><init>(Lcom/vega/edit/editpage/controller/LVFigureEditController;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/LVFigureEditController$onProjectPrepared$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/LVFigureEditController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/editpage/controller/LVFigureEditController$onProjectPrepared$observer$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
