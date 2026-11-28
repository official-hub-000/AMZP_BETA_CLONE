.class public Lcom/xt/retouch/business/report/TextReporterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/api/ITextReporter;


# instance fields
.field public final a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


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

    iput-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "text"

    const-string v3, "add"

    const-string v4, "text_special_effect"

    const-string v7, "text_special_effect"

    const/4 v9, 0x0

    const/16 v12, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final B()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "background"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C()V
    .locals 1

    const-string v0, "left_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public final D()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "text_special_effect"

    const/4 v4, 0x0

    const-string v8, "add"

    const/16 v13, 0xf7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final E()V
    .locals 1

    const-string v0, "right_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public final F()V
    .locals 2

    const-string v1, "angle_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "text"

    const-string v3, "add"

    const-string v4, "font"

    const-string v7, "font"

    const/4 v9, 0x0

    const/16 v12, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->g(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final H()V
    .locals 2

    const-string v1, "blur_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .locals 1

    const-string v0, "line_spacing_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public final J(ZZZ)V
    .locals 1

    if-eqz p1, :cond_2

    const-string v0, "text_bold_on"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "text_italic_on"

    :goto_1
    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "text_underline_on"

    :goto_2
    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    const-string v0, "left_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    const-string v0, "center_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    const-string v0, "right_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    const-string v0, "left_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    const-string v0, "center_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    const-string v0, "right_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    const-string v0, "size_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    const-string v0, "text_spacing_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    const-string v0, "line_spacing_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->q0(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "text_underline_off"

    goto :goto_2

    :cond_1
    const-string v0, "text_italic_off"

    goto :goto_1

    :cond_2
    const-string v0, "text_bold_off"

    goto :goto_0
.end method

.method public final K(Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "font"

    const/4 v5, 0x0

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x774

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->A0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final L()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "style"

    const/4 v4, 0x0

    const-string v5, "shadow"

    const-string v8, "add"

    const/16 v13, 0xf74

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->D0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final M(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "text_italic_on"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "text_italic_off"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final N()V
    .locals 1

    const-string v0, "text_spacing_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public final O()V
    .locals 15

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "text_special_effect"

    const/4 v5, 0x0

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x77c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final P()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->z(I)V

    return-void
.end method

.method public final Q()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "font"

    const/4 v4, 0x0

    const-string v8, "add"

    const/16 v13, 0xf7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "text"

    const-string v3, "add"

    const-string v4, "text_special_effect"

    const-string v7, "text_special_effect"

    const/4 v9, 0x0

    const/16 v12, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->g(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final S()V
    .locals 15

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "style"

    const/4 v5, 0x0

    const-string v6, "background"

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x774

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->A0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final T()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "style"

    const/4 v4, 0x0

    const-string v5, "text"

    const-string v8, "add"

    const/16 v13, 0xf74

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->D0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final U()V
    .locals 1

    const-string v0, "size_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "text"

    const-string v3, "add"

    const-string v4, "font"

    const-string v7, "font"

    const/4 v9, 0x0

    const/16 v12, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "text"

    const-string v3, "add"

    const-string v4, "text_template"

    const-string v7, "template"

    const/4 v9, 0x0

    const/16 v12, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final X()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "text"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y()V
    .locals 1

    const-string v0, "right_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->z(I)V

    return-void
.end method

.method public final a()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "style"

    const/4 v4, 0x0

    const-string v8, "add"

    const/16 v13, 0xf7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final a0()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "style"

    const/4 v4, 0x0

    const-string v5, "stroke"

    const-string v8, "add"

    const/16 v13, 0xf74

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->D0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v1, "blur_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b0()V
    .locals 15

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "spacing"

    const/4 v5, 0x0

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x77c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "center_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public final c0()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v2, 0x0

    const-string v1, "text"

    const-string v0, "add"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    return-void
.end method

.method public final d0()V
    .locals 15

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "font"

    const/4 v5, 0x0

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x77c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "font"

    const/4 v4, 0x0

    const-string v8, "add"

    const/16 v13, 0xf74

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->D0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "text"

    const-string v3, "add"

    const-string v4, "text_template"

    const-string v7, "template"

    const/4 v9, 0x0

    const/16 v12, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->g(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f0(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->l(ILjava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "left_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "text_special_effect"

    const/4 v4, 0x0

    const-string v8, "add"

    const/16 v13, 0xf74

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->D0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final h()V
    .locals 15

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "template"

    const/4 v5, 0x0

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x77c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "text"

    const-string v3, "add"

    const-string v4, "text_special_effect"

    const-string v7, "text_special_effect"

    const/4 v9, 0x0

    const/16 v12, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i0(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    move v1, p1

    move v2, p2

    move v3, p4

    invoke-interface/range {v0 .. v6}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->i0(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "text_bold_on"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "text_bold_off"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j0()V
    .locals 2

    const-string v1, "thickness_slider"

    const-string v0, "stroke"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 15

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "style"

    const/4 v5, 0x0

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x77c

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final k0()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->z(I)V

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "template"

    const/4 v5, 0x0

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x774

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->A0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final l0()V
    .locals 2

    const-string v1, "angle_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "text_special_effect"

    const/4 v5, 0x0

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x774

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->A0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "text"

    const-string v3, "add"

    const-string v4, "font"

    const-string v7, "font"

    const/4 v9, 0x0

    const/16 v12, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "text_underline_on"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "text_underline_off"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final n0()V
    .locals 15

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "style"

    const/4 v5, 0x0

    const-string v6, "shadow"

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x774

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->A0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "text"

    const-string v3, "add"

    const-string v4, "text_template"

    const-string v7, "template"

    const/4 v9, 0x0

    const/16 v12, 0x380

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method

.method public final o0()V
    .locals 2

    const-string v1, "thickness_slider"

    const-string v0, "stroke"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "style"

    const/4 v4, 0x0

    const-string v5, "background"

    const-string v8, "add"

    const/16 v13, 0xf74

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->D0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v2, "text"

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v4, ""

    const-string v5, "spacing"

    const/4 v6, 0x0

    const-string v7, "add"

    const/16 v10, 0x770

    move-object v3, p1

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->I0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    return-void
.end method

.method public final q()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "template"

    const/4 v4, 0x0

    const-string v8, "add"

    const/16 v13, 0xf7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v2, "text"

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const/4 v4, 0x0

    const-string v5, "spacing"

    const-string v7, "add"

    const/16 v10, 0x774

    move-object v3, p1

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->J0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    return-void
.end method

.method public final r()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "background"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v2, "text"

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const-string v4, ""

    const-string v5, "style"

    const-string v7, "add"

    const/4 v8, 0x0

    const/16 v10, 0x750

    move-object v3, p1

    move-object v6, p2

    move-object v9, v8

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->I0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    return-void
.end method

.method public final s()V
    .locals 15

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "style"

    const/4 v5, 0x0

    const-string v6, "stroke"

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x774

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->A0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v2, "text"

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;

    const/4 v4, 0x0

    const-string v5, "style"

    const-string v7, "add"

    const/16 v10, 0x754

    move-object v3, p1

    move-object v6, p2

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->J0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$ReportItemParams;)V

    return-void
.end method

.method public final t()V
    .locals 15

    iget-object v1, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v2, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v3, "text"

    const-string v4, "style"

    const/4 v5, 0x0

    const-string v6, "text"

    const-string v9, "add"

    sget-object v0, Lcom/xt/retouch/business/util/ReportHelper;->a:Lcom/xt/retouch/business/util/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/util/ReportHelper;->a()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x774

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v14}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->A0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final u()V
    .locals 2

    const-string v1, "space_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v()V
    .locals 14

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "spacing"

    const/4 v4, 0x0

    const-string v8, "add"

    const/16 v13, 0xf7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final w()V
    .locals 1

    const-string v0, "center_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->p0(Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 2

    const-string v1, "space_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/report/TextReporterImpl;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "text"

    const-string v3, "template"

    const/4 v4, 0x0

    const-string v8, "add"

    const/16 v13, 0xf74

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->D0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void
.end method

.method public final z()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "text"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/business/report/TextReporterImpl;->r0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
