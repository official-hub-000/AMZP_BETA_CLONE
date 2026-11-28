.class public final Lcom/xt/retouch/business/report/BusinessShapeReportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/shape/api/IShapeReport;


# instance fields
.field public final a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->d:Z

    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "shape"

    const/4 v5, 0x0

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x67c

    move-object/from16 v10, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final b(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "shape"

    const/4 v5, 0x0

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x664

    move-object/from16 v10, p1

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->A0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v5, "style"

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v2, "shape"

    const/4 v4, 0x0

    const-string v7, "add"

    const/16 v10, 0x754

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->I0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->d:Z

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->d()V

    return-void
.end method

.method public final e(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->b:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->b:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "shape"

    const/4 v4, 0x0

    const-string v8, "add"

    const/16 v13, 0xe64

    move-object v9, p1

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v5, "style"

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->c:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->c:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v2, "shape"

    const/4 v4, 0x0

    const-string v7, "add"

    const/16 v10, 0x754

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->J0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->c:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->c:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "shape"

    const-string v3, "add"

    const-string v4, "shape"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "shape"

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "shape"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x80

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final i(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "shape"

    const/4 v4, 0x0

    const-string v8, "add"

    const/16 v13, 0xe7c

    move-object v9, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final j(Lcom/xt/retouch/effect/api/shape/ISVGShape;Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessShapeReportImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "shape"

    const-string v3, "add"

    const-string v4, "shape"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    const-string v7, "shape"

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final k(Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
