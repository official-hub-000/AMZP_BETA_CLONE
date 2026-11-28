.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter;
.super Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter;->b:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 70

    const-string v15, ""

    move-object/from16 v4, p1

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->Q:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    move/from16 v0, p5

    invoke-static {v4, v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields$Companion;->a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;

    move-result-object v0

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter;->b:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/QueryOrderStatusReporter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v2, v1, :cond_1

    :cond_0
    const-string v2, "SUCCESS"

    :goto_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v16

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->a:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->c:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->d:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->e:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->f:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->g:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->h:Ljava/lang/String;

    move-object/from16 v64, v1

    move-object/from16 v36, v65

    iget-boolean v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->i:Z

    move/from16 v63, v1

    iget-object v14, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->j:Ljava/lang/String;

    move-object/from16 v23, v23

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->k:J

    move-wide/from16 v61, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->l:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->m:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->n:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->o:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->p:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->q:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v13, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->r:Ljava/lang/String;

    iget-object v12, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->s:Ljava/lang/String;

    iget-object v11, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->t:Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->u:Ljava/lang/String;

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->v:Ljava/lang/String;

    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->w:Ljava/lang/String;

    iget-object v7, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->x:Ljava/lang/String;

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->y:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->z:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->A:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->B:Z

    move/from16 v27, v1

    iget v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->C:I

    move/from16 v26, v1

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->D:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->E:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->F:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->G:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->H:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->I:Z

    move/from16 v22, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->J:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->K:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->L:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->M:Z

    move/from16 v18, v1

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->N:Ljava/lang/String;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->O:Ljava/lang/String;

    iget v0, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->P:I

    move/from16 v17, v0

    move-object/from16 v0, v69

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v68

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v67

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v66

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v64

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v35

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move/from16 v44, v29

    move/from16 v45, v28

    move/from16 v46, v27

    move/from16 v47, v26

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v3

    move-object/from16 v51, v25

    move-object/from16 v52, v24

    move/from16 v53, v22

    move-object/from16 v54, v21

    move-object/from16 v55, v20

    move/from16 v56, v19

    move/from16 v57, v18

    move-object/from16 v58, v2

    move-object/from16 v59, v1

    move/from16 v60, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v69

    move-object/from16 v19, v16

    move-object/from16 v20, v68

    move-object/from16 v21, v67

    move-object/from16 v22, v66

    move-object/from16 v24, v65

    move-object/from16 v25, v64

    move/from16 v26, v63

    move-object/from16 v27, v14

    move-wide/from16 v28, v61

    invoke-direct/range {v17 .. v60}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;)V

    return-void

    :cond_1
    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->n:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v2, v1, :cond_2

    const-string v2, "PROCESSING"

    goto/16 :goto_0

    :cond_2
    const-string v2, "FAILED"

    goto/16 :goto_0
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
