.class public final Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.export.edit.viewmodel.ExportViewModel$onExportFinish$4"
    f = "ExportViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xe15,
        0xe56
    }
    m = "invokeSuspend"
    n = {
        "draft",
        "hasNotifyMediaStore",
        "draft",
        "hasNotifyMediaStore"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public A0:J

.field public B:Ljava/lang/Object;

.field public B0:J

.field public C:Ljava/lang/Object;

.field public C0:F

.field public D:Ljava/lang/Object;

.field public D0:Z

.field public E:Ljava/lang/Object;

.field public E0:Z

.field public F:[Lkotlin/Pair;

.field public F0:Z

.field public G:Ljava/lang/Object;

.field public G0:I

.field public H:Ljava/lang/Object;

.field public synthetic H0:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public final synthetic I0:Lcom/vega/middlebridge/swig/Draft;

.field public J:Ljava/lang/Object;

.field public final synthetic J0:Lcom/vega/export/edit/viewmodel/ExportViewModel;

.field public K:Ljava/lang/Object;

.field public final synthetic K0:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

.field public L:Ljava/lang/Object;

.field public final synthetic L0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public M:Ljava/lang/Object;

.field public final synthetic M0:Lcom/vega/operation/action/control/ExportResponse;

.field public N:Ljava/lang/Object;

.field public final synthetic N0:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public O:Ljava/lang/Object;

.field public final synthetic O0:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public P:Ljava/lang/Object;

.field public final synthetic P0:Ljava/lang/String;

.field public Q:Ljava/lang/Object;

.field public R:Ljava/lang/Object;

.field public S:Ljava/lang/Object;

.field public T:Ljava/lang/Object;

.field public U:Ljava/lang/Object;

.field public V:Ljava/lang/Object;

.field public W:Ljava/lang/Object;

.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;

.field public b0:Ljava/lang/Object;

.field public c0:Ljava/lang/Object;

.field public d0:Ljava/lang/Object;

.field public e0:Ljava/lang/Object;

.field public f0:Ljava/lang/Object;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public q0:I

.field public r:Lcom/vega/export/edit/viewmodel/ExportViewModel;

.field public r0:I

.field public s:Ljava/lang/Object;

.field public s0:I

.field public t:Ljava/lang/Object;

.field public t0:I

.field public u:Ljava/lang/Object;

.field public u0:I

.field public v:Ljava/lang/Object;

.field public v0:I

.field public w:Ljava/lang/Object;

.field public w0:I

.field public x:Ljava/lang/Object;

.field public x0:I

.field public y:Ljava/lang/Object;

.field public y0:I

.field public z:Ljava/lang/Object;

.field public z0:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/export/edit/viewmodel/ExportViewModel;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/util/Map;Lcom/vega/operation/action/control/ExportResponse;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/export/edit/viewmodel/ExportViewModel;",
            "Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/operation/action/control/ExportResponse;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->I0:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->J0:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->K0:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iput-object p4, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->L0:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->M0:Lcom/vega/operation/action/control/ExportResponse;

    iput-object p6, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->N0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->O0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p8, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->P0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->I0:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->J0:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->K0:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->L0:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->M0:Lcom/vega/operation/action/control/ExportResponse;

    iget-object v6, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->N0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->O0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->P0:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/export/edit/viewmodel/ExportViewModel;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/util/Map;Lcom/vega/operation/action/control/ExportResponse;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->H0:Ljava/lang/Object;

    return-object v0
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
    .locals 166

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v76

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->G0:I

    const/4 v2, 0x2

    const-string v38, ""

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_1

    if-ne v4, v2, :cond_0

    iget-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->F0:Z

    move/from16 v32, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->y0:I

    move/from16 v33, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->x0:I

    move/from16 v45, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->w0:I

    move/from16 v48, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->v0:I

    move/from16 v53, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->u0:I

    move/from16 v54, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->t0:I

    move/from16 v55, v1

    iget-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->E0:Z

    move/from16 v56, v1

    iget-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->D0:Z

    move/from16 v59, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->s0:I

    move/from16 v57, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->C0:F

    move/from16 v52, v1

    iget-wide v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->B0:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->A0:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->z0:J

    move-wide/from16 v20, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->r0:I

    move/from16 v26, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->q0:I

    move/from16 v27, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->p0:Ljava/lang/Object;

    move-object/from16 v22, v1

    move-object/from16 v1, v22

    check-cast v1, Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->o0:Ljava/lang/Object;

    move-object/from16 v23, v1

    move-object/from16 v1, v23

    check-cast v1, Ljava/util/Map;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->n0:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v24

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->m0:Ljava/lang/Object;

    move-object/from16 v25, v1

    move-object/from16 v1, v25

    check-cast v1, Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->l0:Ljava/lang/Object;

    move-object/from16 v28, v1

    move-object/from16 v1, v28

    check-cast v1, Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->k0:Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v1, v29

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->j0:Ljava/lang/Object;

    move-object/from16 v30, v1

    move-object/from16 v1, v30

    check-cast v1, Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->i0:Ljava/lang/Object;

    move-object/from16 v31, v1

    move-object/from16 v1, v31

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->h0:Ljava/lang/Object;

    move-object/from16 v34, v1

    move-object/from16 v1, v34

    check-cast v1, Ljava/util/Map;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->g0:Ljava/lang/Object;

    move-object/from16 v35, v1

    move-object/from16 v1, v35

    check-cast v1, Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->f0:Ljava/lang/Object;

    move-object/from16 v36, v1

    move-object/from16 v1, v36

    check-cast v1, Ljava/util/Map;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->e0:Ljava/lang/Object;

    move-object/from16 v38, v1

    move-object/from16 v1, v38

    check-cast v1, Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->d0:Ljava/lang/Object;

    move-object/from16 v37, v1

    move-object/from16 v1, v37

    check-cast v1, Ljava/util/Map;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->c0:Ljava/lang/Object;

    move-object/from16 v39, v1

    move-object/from16 v1, v39

    check-cast v1, Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->b0:Ljava/lang/Object;

    move-object/from16 v40, v1

    move-object/from16 v1, v40

    check-cast v1, Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v8, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->a0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->Z:Ljava/lang/Object;

    move-object/from16 v41, v1

    move-object/from16 v1, v41

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->Y:Ljava/lang/Object;

    move-object/from16 v42, v1

    move-object/from16 v1, v42

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->X:Ljava/lang/Object;

    move-object/from16 v43, v1

    move-object/from16 v1, v43

    check-cast v1, Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v13, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->W:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->V:Ljava/lang/Object;

    move-object/from16 v44, v1

    move-object/from16 v1, v44

    check-cast v1, Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->U:Ljava/lang/Object;

    move-object/from16 v46, v1

    move-object/from16 v1, v46

    check-cast v1, Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->T:Ljava/lang/Object;

    move-object/from16 v47, v1

    move-object/from16 v1, v47

    check-cast v1, Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->S:Ljava/lang/Object;

    move-object/from16 v49, v1

    move-object/from16 v1, v49

    check-cast v1, Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->R:Ljava/lang/Object;

    move-object/from16 v50, v1

    move-object/from16 v1, v50

    check-cast v1, Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->Q:Ljava/lang/Object;

    move-object/from16 v58, v1

    move-object/from16 v1, v58

    check-cast v1, Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->P:Ljava/lang/Object;

    move-object/from16 v60, v1

    move-object/from16 v1, v60

    check-cast v1, Ljava/util/List;

    move-object/from16 v60, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->O:Ljava/lang/Object;

    move-object/from16 v61, v1

    move-object/from16 v1, v61

    check-cast v1, Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->N:Ljava/lang/Object;

    move-object/from16 v62, v1

    move-object/from16 v1, v62

    check-cast v1, Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->M:Ljava/lang/Object;

    move-object/from16 v63, v1

    move-object/from16 v1, v63

    check-cast v1, Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->L:Ljava/lang/Object;

    move-object/from16 v64, v1

    move-object/from16 v1, v64

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v64, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->K:Ljava/lang/Object;

    move-object/from16 v65, v1

    move-object/from16 v1, v65

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v65, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->J:Ljava/lang/Object;

    move-object/from16 v66, v1

    move-object/from16 v1, v66

    check-cast v1, Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->I:Ljava/lang/Object;

    move-object/from16 v68, v1

    move-object/from16 v1, v68

    check-cast v1, Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->H:Ljava/lang/Object;

    move-object/from16 v67, v1

    move-object/from16 v1, v67

    check-cast v1, Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->G:Ljava/lang/Object;

    move-object/from16 v70, v1

    move-object/from16 v1, v70

    check-cast v1, Ljava/lang/String;

    move-object/from16 v70, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->F:[Lkotlin/Pair;

    move-object/from16 v69, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->E:Ljava/lang/Object;

    move-object/from16 v75, v1

    move-object/from16 v1, v75

    check-cast v1, Ljava/util/Map;

    move-object/from16 v75, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->D:Ljava/lang/Object;

    move-object/from16 v74, v1

    move-object/from16 v1, v74

    check-cast v1, Ljava/lang/String;

    move-object/from16 v74, v1

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->C:Ljava/lang/Object;

    move-object/from16 v73, v1

    move-object/from16 v1, v73

    check-cast v1, Ljava/lang/String;

    move-object/from16 v73, v1

    iget-object v9, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->B:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->z:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->y:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->x:Ljava/lang/Object;

    move-object/from16 v71, v1

    move-object/from16 v1, v71

    check-cast v1, Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v11, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->w:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->v:Ljava/lang/Object;

    check-cast v10, Landroid/util/Size;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->u:Ljava/lang/Object;

    move-object/from16 v72, v1

    move-object/from16 v1, v72

    check-cast v1, Ljava/lang/String;

    move-object/from16 v72, v1

    iget-object v6, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->t:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->r:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v51, v2

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->H0:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->B0:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->A0:J

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->z0:J

    move-wide/from16 v20, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->r0:I

    move/from16 v26, v1

    iget v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->q0:I

    move/from16 v27, v1

    iget-object v9, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->D:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->C:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->B:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v12, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->A:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->z:Ljava/lang/Object;

    move-object/from16 v71, v1

    move-object/from16 v1, v71

    check-cast v1, Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v11, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->y:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->x:Ljava/lang/Object;

    check-cast v10, Landroid/util/Size;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->w:Ljava/lang/Object;

    move-object/from16 v72, v1

    move-object/from16 v1, v72

    check-cast v1, Ljava/lang/String;

    move-object/from16 v72, v1

    iget-object v6, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->v:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->u:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->t:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->s:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->r:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v51, v2

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->H0:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/Draft;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1b

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->I0:Lcom/vega/middlebridge/swig/Draft;

    if-nez v2, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v51, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v51 .. v51}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->J0:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v8, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->K0:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->L0:Ljava/util/Map;

    move-object v15, v3

    iget-object v13, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->M0:Lcom/vega/operation/action/control/ExportResponse;

    iget-object v5, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->N0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->O0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->P0:Ljava/lang/String;

    move-object/from16 v72, v3

    :try_start_2
    sget-object v10, Lcom/vega/export/business/ExportBusinessHelper;->a:Lcom/vega/export/business/ExportBusinessHelper;

    iget-object v9, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-boolean v3, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v3, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    sget-object v7, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->a:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :cond_4
    :try_start_4
    sget-object v7, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->b:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    :goto_0
    new-instance v4, Lcom/vega/edit/base/export/business/ExportWhiteListInjector;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-direct {v4, v3}, Lcom/vega/edit/base/export/business/ExportWhiteListInjector;-><init>(Lcom/vega/container/session/core/ISession;)V

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q1:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v7, v4, v3}, Lcom/vega/export/business/ExportBusinessHelper;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/export/business/ExportBusinessHelper$ExportResult;Lcom/vega/subscriptionapi/biz/function/WhiteListInjector;Ljava/lang/String;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v7}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Ja(Ljava/util/HashMap;)V

    iget-boolean v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->A2:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const-string v12, "success"

    const-string v9, "fail"

    if-nez v3, :cond_5

    :try_start_5
    iget-boolean v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->V2:Z

    if-eqz v3, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_5
    :try_start_6
    iget-wide v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->p1:J

    iget-wide v5, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->n1:J

    sub-long/2addr v3, v5

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V6()Lcom/vega/export/business/AdExportViewModel;

    move-result-object v8

    iget-boolean v5, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v5, :cond_6

    :goto_1
    iget-boolean v6, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->o0:Z

    iget-object v5, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->p0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->x9()Z

    move-result v14

    move-object v9, v12

    move-wide v10, v3

    move v12, v6

    move-object v13, v5

    move-object v15, v7

    invoke-virtual/range {v8 .. v15}, Lcom/vega/export/business/AdExportViewModel;->t6(Ljava/lang/String;JZLjava/lang/String;ZLjava/util/Map;)V

    goto/16 :goto_19

    :cond_6
    move-object v12, v9

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_7
    :try_start_7
    iget-boolean v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->C2:Z

    if-eqz v3, :cond_8

    goto/16 :goto_17

    :cond_8
    iget-boolean v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->E2:Z

    if-eqz v3, :cond_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    iget-wide v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->p1:J

    iget-wide v5, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->n1:J

    sub-long/2addr v3, v5

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    move-result-object v6

    iget-boolean v5, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v5, :cond_9

    :goto_2
    iget-object v5, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->N:Ljava/lang/String;

    invoke-virtual {v6, v3, v4, v12, v5}, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->p6(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_9
    move-object v12, v9

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :cond_a
    :try_start_9
    iget-boolean v3, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v3, :cond_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->nc()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_b
    :try_start_b
    new-instance v10, Landroid/util/Size;

    if-eqz v8, :cond_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget v4, v8, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    goto :goto_3

    :cond_c
    const/4 v4, 0x0

    :goto_3
    if-eqz v8, :cond_d

    iget v3, v8, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    goto :goto_4

    :cond_d
    const/4 v3, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_4
    :try_start_d
    invoke-direct {v10, v4, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->l()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v27

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->f()Lcom/lemon/lv/editor/ExportType;

    move-result-object v4

    sget-object v3, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    if-ne v4, v3, :cond_e
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->l()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_e
    const/4 v11, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_5
    :try_start_f
    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->g()I

    move-result v26

    sget-object v4, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/lv/BitrateLevelUtils;->c(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v71

    iget-boolean v3, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v3, :cond_f

    :goto_6
    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->U3:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_f
    move-object v12, v9

    goto :goto_6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :goto_7
    :try_start_10
    iget-wide v3, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_10
    :try_start_11
    const-string v7, "0"

    :cond_11
    invoke-static {}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->yb()Ljava/util/List;

    move-result-object v14

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v20

    iget-boolean v3, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v3, :cond_12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Bb()Lcom/lemon/editexport/Exporter;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v3, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    invoke-direct {v4, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v16

    goto :goto_8

    :cond_12
    const-wide/16 v16, 0x0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_8
    :try_start_13
    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Bb()Lcom/lemon/editexport/Exporter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/editexport/Exporter;->l()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    move-result-object v3

    if-eqz v3, :cond_13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    iget-object v9, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->c:Ljava/lang/String;

    if-nez v9, :cond_14

    :cond_13
    move-object/from16 v9, v38
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :cond_14
    :try_start_15
    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->b1:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v3}, Lcom/vega/draft/data/template/PurchaseInfo;->getAmount()J

    move-result-wide v18

    if-eqz v15, :cond_16

    iput-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->H0:Ljava/lang/Object;

    move-object/from16 v3, v51

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->r:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iput-object v8, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->s:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->u:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->v:Ljava/lang/Object;

    move-object/from16 v3, v72

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->w:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->x:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->y:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    move-object/from16 v3, v71

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->z:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->A:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->B:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->C:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->D:Ljava/lang/Object;

    move/from16 v3, v27

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->q0:I

    move/from16 v3, v26

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->r0:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    move-wide/from16 v3, v20

    iput-wide v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->z0:J

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->A0:J

    move-wide/from16 v3, v18

    iput-wide v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->B0:J

    const/4 v3, 0x1

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->G0:I

    const/4 v4, 0x0

    move-object v3, v15

    invoke-static {v4, v3, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v76

    if-ne v3, v4, :cond_15

    goto :goto_a
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :cond_15
    :goto_9
    :try_start_18
    check-cast v3, Ljava/util/Map;

    move-object/from16 v75, v3

    goto :goto_b
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_1b

    :goto_a
    return-object v76

    :catchall_2
    move-exception v1

    goto/16 :goto_1b

    :catchall_3
    move-exception v1

    goto/16 :goto_1b

    :cond_16
    const/16 v75, 0x0

    :goto_b
    :try_start_19
    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Bb()Lcom/lemon/editexport/Exporter;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    move-wide/from16 v3, v22

    double-to-float v15, v3

    move/from16 v52, v15

    :goto_c
    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->N:Ljava/lang/String;

    move-object/from16 v73, v3

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->k()Ljava/lang/String;

    move-result-object v74

    if-eqz v8, :cond_17

    iget-object v3, v8, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->j:Ljava/lang/String;

    :goto_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_e

    :cond_17
    const/4 v3, 0x0

    goto :goto_d

    :cond_18
    const/16 v52, 0x0

    goto :goto_c

    :goto_e
    const/16 v57, 0x1

    goto :goto_10

    :cond_19
    if-eqz v13, :cond_1a

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_f

    :cond_1a
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_1b

    const/16 v57, 0x0

    goto :goto_10

    :cond_1b
    const/16 v57, -0x1

    :goto_10
    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Yb()Z

    move-result v59

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->d1:Lcom/vega/draft/data/template/LearningCuttingInfo;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getTutorialId()Ljava/lang/String;

    move-result-object v70

    :goto_11
    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q1:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->g0(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)[Lkotlin/Pair;

    move-result-object v69

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_1d

    goto :goto_12

    :cond_1c
    const/16 v70, 0x0

    goto :goto_11

    :goto_12
    move-object/from16 v68, v38

    :cond_1d
    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q1:Ljava/lang/String;

    move-object/from16 v67, v3

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v66, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    sget-object v65, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    sget-object v64, Lcom/vega/edit/base/utils/EditReportManager;->Z:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->U:Ljava/lang/String;

    move-object/from16 v63, v3

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->W:Ljava/lang/String;

    move-object/from16 v62, v3

    sget-object v61, Lcom/vega/edit/base/utils/EditReportManager;->f0:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->S1:Ljava/util/List;

    move-object/from16 v60, v3

    sget-object v58, Lcom/vega/edit/base/utils/EditReportManager;->B:Ljava/lang/String;

    sget-boolean v56, Lcom/vega/edit/base/utils/EditReportManager;->k:Z

    sget v55, Lcom/vega/edit/base/utils/EditReportManager;->l:I

    sget v54, Lcom/vega/edit/base/utils/EditReportManager;->m:I

    sget v53, Lcom/vega/edit/base/utils/EditReportManager;->n:I

    sget-object v50, Lcom/vega/edit/base/utils/EditReportManager;->O:Ljava/lang/String;

    sget-object v49, Lcom/vega/edit/base/utils/EditReportManager;->P:Ljava/lang/String;

    sget v48, Lcom/vega/edit/base/utils/EditReportManager;->Q:I

    sget-object v47, Lcom/vega/edit/base/utils/EditReportManager;->c0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Eb()Ljava/lang/String;

    move-result-object v46

    invoke-static {v2}, Lcom/vega/edit/base/utils/DraftExKt;->o(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v45

    iget-object v13, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->a0:Ljava/lang/String;

    if-nez v13, :cond_1e

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q1:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->h0(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v13

    :cond_1e
    sget-object v44, Lcom/vega/edit/base/utils/EditReportManager;->R:Ljava/lang/String;

    sget-object v43, Lcom/vega/edit/base/utils/EditReportManager;->S:Ljava/lang/String;

    sget-object v42, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    sget-object v41, Lcom/vega/edit/base/utils/EditReportManager;->b0:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    sget-object v40, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Y:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->R1:Ljava/lang/String;

    if-nez v3, :cond_1f

    :goto_13
    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->T1:Ljava/util/Map;

    move-object/from16 v37, v3

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Y1:Ljava/util/Map;

    move-object/from16 v36, v3

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->l2:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->b2:Ljava/util/Map;

    move-object/from16 v34, v3

    invoke-static {v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->f0(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v33

    sget-boolean v32, Lcom/vega/edit/base/utils/EditReportManager;->N0:Z

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->t2:Landroid/os/Bundle;

    move-object/from16 v31, v3

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Db()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Cb()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->h()Ljava/lang/String;

    move-result-object v28

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v2}, Lcom/vega/edit/base/utils/DraftExKt;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v2}, Lcom/vega/edit/base/utils/DraftExKt;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v24

    sget-object v23, Lcom/vega/edit/base/utils/EditReportManager;->P0:Ljava/util/Map;

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->D0:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    move-object v15, v3

    iput-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->H0:Ljava/lang/Object;

    move-object/from16 v3, v51

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->r:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iput-object v5, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->s:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->t:Ljava/lang/Object;

    move-object/from16 v3, v72

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->u:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->v:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->w:Ljava/lang/Object;

    move-object/from16 v3, v71

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->x:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->y:Ljava/lang/Object;

    iput-object v14, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->z:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->A:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->B:Ljava/lang/Object;

    move-object/from16 v3, v73

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->C:Ljava/lang/Object;

    move-object/from16 v3, v74

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->D:Ljava/lang/Object;

    move-object/from16 v3, v75

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->E:Ljava/lang/Object;

    move-object/from16 v3, v69

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->F:[Lkotlin/Pair;

    move-object/from16 v3, v70

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->G:Ljava/lang/Object;

    move-object/from16 v3, v67

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->H:Ljava/lang/Object;

    move-object/from16 v3, v68

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->I:Ljava/lang/Object;

    move-object/from16 v3, v66

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->J:Ljava/lang/Object;

    move-object/from16 v3, v65

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->K:Ljava/lang/Object;

    move-object/from16 v3, v64

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->L:Ljava/lang/Object;

    move-object/from16 v3, v63

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->M:Ljava/lang/Object;

    move-object/from16 v3, v62

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->N:Ljava/lang/Object;

    move-object/from16 v3, v61

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->O:Ljava/lang/Object;

    move-object/from16 v3, v60

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->P:Ljava/lang/Object;

    move-object/from16 v3, v58

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->Q:Ljava/lang/Object;

    move-object/from16 v3, v50

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->R:Ljava/lang/Object;

    move-object/from16 v3, v49

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->S:Ljava/lang/Object;

    move-object/from16 v3, v47

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->T:Ljava/lang/Object;

    move-object/from16 v3, v46

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->U:Ljava/lang/Object;

    move-object/from16 v3, v44

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->V:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->W:Ljava/lang/Object;

    move-object/from16 v3, v43

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->X:Ljava/lang/Object;

    move-object/from16 v3, v42

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->Y:Ljava/lang/Object;

    move-object/from16 v3, v41

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->Z:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->a0:Ljava/lang/Object;

    move-object/from16 v3, v40

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->b0:Ljava/lang/Object;

    move-object/from16 v3, v39

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->c0:Ljava/lang/Object;

    move-object/from16 v3, v37

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->d0:Ljava/lang/Object;

    move-object/from16 v3, v38

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->e0:Ljava/lang/Object;

    move-object/from16 v3, v36

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->f0:Ljava/lang/Object;

    move-object/from16 v3, v35

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->g0:Ljava/lang/Object;

    move-object/from16 v3, v34

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->h0:Ljava/lang/Object;

    move-object/from16 v3, v31

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->i0:Ljava/lang/Object;

    move-object/from16 v3, v30

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->j0:Ljava/lang/Object;

    move-object/from16 v3, v29

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->k0:Ljava/lang/Object;

    move-object/from16 v3, v28

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->l0:Ljava/lang/Object;

    move-object/from16 v3, v25

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->m0:Ljava/lang/Object;

    move-object/from16 v3, v24

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->n0:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->o0:Ljava/lang/Object;

    move-object/from16 v3, v22

    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->p0:Ljava/lang/Object;

    move/from16 v3, v27

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->q0:I

    move/from16 v3, v26

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->r0:I

    move-wide/from16 v3, v20

    iput-wide v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->z0:J

    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->A0:J

    move-wide/from16 v3, v18

    iput-wide v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->B0:J

    move/from16 v3, v52

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->C0:F

    move/from16 v3, v57

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->s0:I

    move/from16 v3, v59

    iput-boolean v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->D0:Z

    move/from16 v3, v56

    iput-boolean v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->E0:Z

    move/from16 v3, v55

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->t0:I

    move/from16 v3, v54

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->u0:I

    move/from16 v3, v53

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->v0:I

    move/from16 v3, v48

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->w0:I

    move/from16 v3, v45

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->x0:I

    move/from16 v3, v33

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->y0:I

    move/from16 v3, v32

    iput-boolean v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->F0:Z

    const/4 v3, 0x2

    iput v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->G0:I

    invoke-static {v15}, Lcom/vega/edit/base/utils/EditReportManager;->g(Lcom/vega/container/session/core/ISession;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v76

    if-ne v3, v4, :cond_20

    goto/16 :goto_1a

    :cond_1f
    move-object/from16 v38, v3

    goto/16 :goto_13
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_20
    :goto_14
    :try_start_1a
    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/edit/base/utils/DraftExKt;->t(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v142

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->b0:Ljava/lang/String;

    move-object/from16 v143, v4

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v144, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-static {v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->G(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v146

    invoke-static {v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->F(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v147

    iget v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->r3:I

    move/from16 v148, v4

    iget v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->u2:I

    move/from16 v149, v4

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v15, v4

    move-object v4, v15

    check-cast v4, Ljava/util/HashMap;

    move-object v15, v4

    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-boolean v6, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->x2:Z

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q2:Ljava/lang/String;

    move-object/from16 v153, v4

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->T2:Ljava/lang/String;

    move-object/from16 v155, v4

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->y2:Ljava/util/Map;

    move-object/from16 v156, v4

    invoke-static {v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->t(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v157

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->U2:Ljava/lang/String;

    move-object/from16 v154, v4

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Z:Ljava/lang/String;

    move-object/from16 v158, v4

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->V:Ljava/lang/String;

    move-object/from16 v159, v4

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->c0:Ljava/lang/String;

    move-object/from16 v160, v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->d0:Ljava/lang/Integer;

    move-object/from16 v161, v4

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->e0:Ljava/lang/String;

    move-object/from16 v162, v4

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->f0:Ljava/lang/Integer;

    move-object/from16 v163, v4

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->g0:Ljava/lang/Integer;

    move-object/from16 v164, v4

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->i3:Ljava/util/Map;

    move-object/from16 v165, v4

    if-eqz v59, :cond_21

    const/4 v4, 0x1

    goto :goto_15

    :cond_21
    const/4 v4, 0x0

    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v94

    if-eqz v6, :cond_22

    const/16 v152, 0x1

    goto :goto_16

    :cond_22
    const/16 v152, 0x0

    :goto_16
    move-object/from16 v76, v11

    move/from16 v77, v26

    move-object/from16 v78, v71

    move-object/from16 v79, v12

    move-object/from16 v80, v7

    move-object/from16 v81, v14

    move-wide/from16 v82, v20

    move-wide/from16 v84, v16

    move-object/from16 v86, v9

    move-wide/from16 v87, v18

    move-object/from16 v89, v75

    move/from16 v90, v52

    move-object/from16 v91, v73

    move-object/from16 v92, v74

    move/from16 v93, v57

    move-object/from16 v95, v70

    move-object/from16 v96, v69

    move-object/from16 v97, v68

    move-object/from16 v98, v72

    move-object/from16 v99, v67

    move-object/from16 v100, v66

    move-object/from16 v101, v65

    move-object/from16 v102, v64

    move-object/from16 v103, v63

    move-object/from16 v104, v62

    move-object/from16 v105, v60

    move-object/from16 v106, v58

    move-object/from16 v107, v61

    move/from16 v108, v56

    move/from16 v109, v55

    move/from16 v110, v54

    move/from16 v111, v53

    move-object/from16 v112, v50

    move-object/from16 v113, v49

    move/from16 v114, v48

    move-object/from16 v115, v46

    move/from16 v116, v45

    move-object/from16 v117, v47

    move-object/from16 v118, v13

    move-object/from16 v119, v44

    move-object/from16 v120, v43

    move-object/from16 v121, v42

    move-object/from16 v122, v8

    move-object/from16 v123, v41

    move-object/from16 v124, v40

    move-object/from16 v125, v39

    move-object/from16 v126, v38

    move-object/from16 v127, v37

    move-object/from16 v128, v36

    move-object/from16 v129, v35

    move-object/from16 v130, v34

    move/from16 v131, v33

    move/from16 v132, v32

    move-object/from16 v133, v31

    move-object/from16 v134, v30

    move-object/from16 v135, v29

    move-object/from16 v136, v28

    move-object/from16 v137, v25

    move-object/from16 v138, v24

    move-object/from16 v139, v23

    move-object/from16 v140, v22

    move-object/from16 v141, v3

    move-object/from16 v143, v143

    move/from16 v148, v148

    move/from16 v149, v149

    move-object/from16 v150, v15

    move-object/from16 v151, v5

    move-object/from16 v153, v153

    move-object/from16 v154, v154

    move-object/from16 v155, v155

    move-object/from16 v156, v156

    move-object/from16 v158, v158

    move-object/from16 v159, v159

    move-object/from16 v160, v160

    move-object/from16 v161, v161

    move-object/from16 v162, v162

    move-object/from16 v163, v163

    move-object/from16 v164, v164

    move-object/from16 v165, v165

    move-object/from16 v72, v1

    move-object/from16 v73, v2

    move-object/from16 v74, v10

    move/from16 v75, v27

    invoke-virtual/range {v72 .. v165}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->jc(Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;FLjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;IZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IILjava/util/HashMap;Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_19
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :goto_17
    :try_start_1c
    iget-wide v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->p1:J

    iget-wide v5, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->n1:J

    sub-long/2addr v3, v5

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    move-result-object v8

    iget-boolean v5, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v5, :cond_25

    :goto_18
    iget-object v5, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->N:Ljava/lang/String;

    move-object v9, v12

    move-object v10, v5

    move-wide v11, v3

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->q6(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V

    :goto_19
    iget-boolean v3, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v3, :cond_24

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Bb()Lcom/lemon/editexport/Exporter;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v4, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/export/edit/viewmodel/ExportViewModel$notifyMediaStore$1;

    invoke-direct {v8, v4, v6}, Lcom/vega/export/edit/viewmodel/ExportViewModel$notifyMediaStore$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v4, 0x1

    move-object/from16 v3, v51

    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v3, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->t0:Z

    if-eqz v3, :cond_23

    sget-object v5, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->a:Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->i8()Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->g()I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v5, v4, v3}, Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;->b(Lcom/lemon/editexport/listener/SmartCompleteFrameExportReportUtil;IZ)V

    :cond_23
    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->P:Lcom/lemon/lv/editor/ExportType;

    sget-object v3, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v4, v3, :cond_24

    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_24

    sget-object v6, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->a:Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;

    iget-object v5, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q1:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->N:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->t6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v7}, Lcom/vega/export/business/videorecognition/BusinessVideoRecognizer;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)V

    :cond_24
    iget-object v3, v1, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v3}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->sc(Lcom/vega/container/session/core/ISession;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_25
    move-object v12, v9

    goto :goto_18
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_4
    move-exception v1

    goto :goto_1b

    :catchall_5
    move-exception v1

    goto :goto_1b

    :goto_1a
    return-object v76

    :catchall_6
    move-exception v1

    goto :goto_1b

    :catchall_7
    move-exception v1

    goto :goto_1b

    :catchall_8
    move-exception v1

    goto :goto_1b

    :catchall_9
    move-exception v1

    :goto_1b
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;->J0:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->a()V

    iget-boolean v0, v1, Lcom/vega/export/edit/viewmodel/ExportViewModel;->M3:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_26

    move-object/from16 v0, v51

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_26

    invoke-virtual {v1}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Bb()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/export/edit/viewmodel/ExportViewModel$notifyMediaStore$1;

    invoke-direct {v5, v1, v3}, Lcom/vega/export/edit/viewmodel/ExportViewModel$notifyMediaStore$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    move-object/from16 v0, v51

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
