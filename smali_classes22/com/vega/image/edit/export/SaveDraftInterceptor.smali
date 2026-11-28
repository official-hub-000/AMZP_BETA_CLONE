.class public final Lcom/vega/image/edit/export/SaveDraftInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/editpage/controller/export/IExportInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    check-cast p1, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/editpage/controller/export/ExportInterceptParam;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/export/SaveDraftInterceptor$intercept$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/export/SaveDraftInterceptor$intercept$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v2, "edit"

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v7, Lcom/vega/image/edit/export/SaveDraftInterceptor$intercept$1;

    invoke-direct {v7, p2}, Lcom/vega/image/edit/export/SaveDraftInterceptor$intercept$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x3c

    move v5, v3

    move-object v6, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "SaveDraftInterceptor"

    return-object v0
.end method
