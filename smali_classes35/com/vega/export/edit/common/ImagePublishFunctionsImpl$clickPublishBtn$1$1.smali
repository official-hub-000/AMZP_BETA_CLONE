.class public final Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.common.ImagePublishFunctionsImpl$clickPublishBtn$1$1"
    f = "ImagePublishFunctionsImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iput-boolean p2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->r:Z

    iput-object p3, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->s:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;

    iget-object v2, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-boolean v1, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->r:Z

    iget-object v0, p0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->s:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;-><init>(Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->o()Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v10, v1, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v7, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExKt;->a(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    iget-boolean v4, v1, Lcom/vega/export/base/BaseExportViewModel;->l:Z

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y8()Z

    move-result v3

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v5, v2, v1, v4, v3}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZZ)Z

    move-result v21

    iget-object v5, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->u8()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v1}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->t8()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v2, v7, v3

    const-string v1, ""

    if-nez v2, :cond_5

    move-object/from16 v19, v1

    :goto_0
    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->o8()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->O7()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->I7()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->l8()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i8()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->p8()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->e8()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y7()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->c8()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    move/from16 v24, v2

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    iget-object v2, v2, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    iget-boolean v8, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->r:Z

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->u7()I

    move-result v37

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->x8()Ljava/lang/String;

    move-result-object v38

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->w8()Ljava/lang/String;

    move-result-object v39

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->n8()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->s:Ljava/util/Map;

    sget-object v0, Lcom/vega/shareapi/config/PlatformItem;->a:Lcom/vega/shareapi/config/PlatformItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/shareapi/config/PlatformItem;->b:Lcom/vega/shareapi/config/PlatformItem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    const v2, 0x7f12154e

    const/4 v5, 0x0

    const/16 v7, 0xfe

    move v3, v5

    move v4, v5

    move v5, v5

    move v6, v5

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v3, "publish"

    const/16 v7, 0xe

    move-object v2, v10

    move-object v4, v1

    move-object v6, v1

    move-object v8, v1

    invoke-static/range {v2 .. v8}, Lcom/lemon/LoginUtilKt;->login$default(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/entity/Access;->f:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    invoke-static {v0}, Lcom/vega/editorapi/util/ProjectUtilKt;->a(Lcom/vega/operation/bean/ProjectInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v21, :cond_2

    invoke-virtual {v7}, Lcom/vega/shareapi/config/PlatformItem;->a()I

    move-result v1

    sget-object v0, Lcom/vega/publishapi/template/publish/Platform;->a:Lcom/vega/publishapi/template/publish/Platform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/publishapi/template/publish/Platform;->b:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v5, v7}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->a(Lcom/vega/shareapi/config/PlatformItem;)V

    iget-object v5, v6, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->a:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/shareapi/config/PlatformItem;->a()I

    move-result v1

    if-ne v1, v0, :cond_0

    const/16 v37, 0x0

    const v42, 0x24000

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move/from16 v35, v24

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    invoke-static/range {v22 .. v42}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->h(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/publishapi/PublishEx;->a:Lcom/vega/publishapi/PublishEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/publishapi/PublishEx;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v10, Lcom/vega/publishapi/PublishEx;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v1, v10, v1

    invoke-interface {v9, v0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Lcom/vega/shareapi/config/PlatformItem;->a()I

    move-result v9

    sget-object v1, Lcom/vega/publishapi/template/publish/Platform;->a:Lcom/vega/publishapi/template/publish/Platform;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/publishapi/template/publish/Platform;->b:I

    if-ne v9, v1, :cond_3

    const/16 v41, 0x0

    const v42, 0x204000

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move/from16 v35, v24

    move-object/from16 v40, v3

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    invoke-static/range {v22 .. v42}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->h(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v4, "export_page"

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "click_creator_guide"

    const-string v1, "enter_from"

    invoke-virtual {v3, v2, v1, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/publishapi/PublishEx;->a()V

    invoke-virtual {v5}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->b()V

    iget-object v1, v6, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->a:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/vega/shareapi/config/PlatformItem;->a()I

    move-result v1

    sget-object v0, Lcom/vega/publishapi/template/publish/Platform;->a:Lcom/vega/publishapi/template/publish/Platform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/publishapi/template/publish/Platform;->b:I

    if-ne v1, v0, :cond_4

    const/16 v42, 0x4000

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move/from16 v35, v24

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    invoke-static/range {v22 .. v42}, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->h(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    invoke-virtual {v5, v7, v8}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->c(Lcom/vega/shareapi/config/PlatformItem;Z)V

    iget-object v1, v6, Lcom/vega/export/edit/viewmodel/ImageTemplatePublishViewModel;->a:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, v0, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl$clickPublishBtn$1$1;->q:Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;

    invoke-virtual {v2}, Lcom/vega/export/edit/common/ImagePublishFunctionsImpl;->j()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->t8()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0
.end method
