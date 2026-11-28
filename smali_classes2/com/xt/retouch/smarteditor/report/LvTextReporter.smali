.class public final Lcom/xt/retouch/smarteditor/report/LvTextReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/api/ITextReporter;


# instance fields
.field public a:Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final B()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "background"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C()V
    .locals 1

    const-string v0, "left_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    return-void
.end method

.method public final D()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const-string v3, ""

    const-string v2, "add"

    const-string v1, "text"

    const-string v0, "text_special_effect"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->d(Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E()V
    .locals 1

    const-string v0, "right_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    return-void
.end method

.method public final F()V
    .locals 2

    const-string v1, "angle_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->t0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;

    const-string v2, "font"

    const-string v5, "font"

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->n(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;)V

    return-void
.end method

.method public final H()V
    .locals 2

    const-string v1, "blur_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->t0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I()V
    .locals 1

    const-string v0, "line_spacing_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    return-void
.end method

.method public final J(ZZZ)V
    .locals 1

    if-eqz p1, :cond_2

    const-string v0, "text_bold_on"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "text_italic_on"

    :goto_1
    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "text_underline_on"

    :goto_2
    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    const-string v0, "left_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    const-string v0, "center_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    const-string v0, "right_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    const-string v0, "left_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    const-string v0, "center_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    const-string v0, "right_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    const-string v0, "size_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    const-string v0, "text_spacing_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

    const-string v0, "line_spacing_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->r0(Ljava/lang/String;)V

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
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "font"

    const-string v0, "add"

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->k(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "style"

    const-string v1, "shadow"

    const-string v0, "add"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->q(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final M(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "text_italic_on"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "text_italic_off"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final N()V
    .locals 1

    const-string v0, "text_spacing_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    return-void
.end method

.method public final O()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const-string v3, ""

    const-string v2, "add"

    const-string v1, "text"

    const-string v0, "text_special_effect"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->a(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final P()V
    .locals 0

    return-void
.end method

.method public final Q()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const-string v3, ""

    const-string v2, "add"

    const-string v1, "text"

    const-string v0, "font"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->d(Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "style"

    const-string v1, "background"

    const-string v0, "add"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->k(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "style"

    const-string v1, "text"

    const-string v0, "add"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->q(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final U()V
    .locals 1

    const-string v0, "size_slider"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    return-void
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;

    const-string v2, "font"

    const-string v5, "font"

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->l(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;)V

    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;

    const-string v2, "text_template"

    const-string v5, "text_template"

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->l(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;)V

    return-void
.end method

.method public final X()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "text"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->t0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y()V
    .locals 1

    const-string v0, "right_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    return-void
.end method

.method public final Z()V
    .locals 0

    return-void
.end method

.method public final a()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const-string v3, ""

    const-string v2, "add"

    const-string v1, "text"

    const-string v0, "style"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->d(Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a0()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "style"

    const-string v1, "stroke"

    const-string v0, "add"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->q(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v1, "blur_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b0()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const-string v3, ""

    const-string v2, "add"

    const-string v1, "text"

    const-string v0, "spacing"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->a(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "center_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    return-void
.end method

.method public final c0()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->t0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->e(Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    return-void
.end method

.method public final d0()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const-string v3, ""

    const-string v2, "add"

    const-string v1, "text"

    const-string v0, "font"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->a(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "font"

    const-string v0, "add"

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->q(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;

    const-string v2, "text_template"

    const-string v5, "text_template"

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->n(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f0(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 1

    const-string v0, "left_vertical"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const-string v3, ""

    const-string v2, "add"

    const-string v1, "text"

    const-string v0, "text_template"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->a(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i0(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text"

    invoke-virtual {v3}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->h()Ljava/util/Map;

    move-result-object v2

    const-string v0, "tab"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_text_bold"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_text_italic"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_text_underline"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "text_align"

    invoke-interface {v2, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->i()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "save_tab"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final j(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "text_bold_on"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "text_bold_off"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j0()V
    .locals 2

    const-string v1, "thickness_slider"

    const-string v0, "stroke"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const-string v3, ""

    const-string v2, "add"

    const-string v1, "text"

    const-string v0, "style"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->a(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k0()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "text_template"

    const-string v0, "add"

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->k(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l0()V
    .locals 2

    const-string v1, "angle_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;

    const-string v2, "font"

    const-string v5, "font"

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->o(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;)V

    return-void
.end method

.method public final n(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "text_underline_on"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "text_underline_off"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final n0()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "style"

    const-string v1, "shadow"

    const-string v0, "add"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->k(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;

    const-string v2, "text_template"

    const-string v5, "text_template"

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->o(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$PropReportConfig;)V

    return-void
.end method

.method public final o0()V
    .locals 2

    const-string v1, "thickness_slider"

    const-string v0, "stroke"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->t0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "style"

    const-string v1, "background"

    const-string v0, "add"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->q(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->a:Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v0

    const-string v2, "text"

    const-string v3, "text_template"

    const-string v4, ""

    const-string v5, "add"

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->p(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v3

    const-string v2, "add"

    const-string v1, "spacing"

    const-string v0, "text"

    invoke-static {v3, v0, p1, v2, v1}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->b(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "background"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->t0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v0

    const-string v1, "text"

    const-string v3, "add"

    const-string v4, "spacing"

    const/4 v5, 0x0

    const/16 v6, 0x30

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->c(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final s()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "style"

    const-string v1, "stroke"

    const-string v0, "add"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->k(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v0

    const-string v1, "text"

    const-string v3, "add"

    const-string v4, "style"

    move-object v2, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "style"

    const-string v1, "text"

    const-string v0, "add"

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->k(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v0

    const-string v1, "text"

    const-string v3, "add"

    const-string v4, "style"

    const/16 v6, 0x20

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->c(Lcom/xt/retouch/smarteditor/api/report/IBusinessReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final u()V
    .locals 2

    const-string v1, "space_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->t0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v4

    const-string v3, ""

    const-string v2, "add"

    const-string v1, "text"

    const-string v0, "spacing"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/xt/retouch/smarteditor/api/report/IBusinessReport$DefaultImpls;->d(Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 1

    const-string v0, "center_horizontal"

    invoke-virtual {p0, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->q0(Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 2

    const-string v1, "space_slider"

    const-string v0, "shadow"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->p0()Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "text_template"

    const-string v0, "add"

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->q(Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final z()V
    .locals 2

    const-string v1, "opacity_slider"

    const-string v0, "text"

    invoke-virtual {p0, v1, v0}, Lcom/xt/retouch/smarteditor/report/LvTextReporter;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
