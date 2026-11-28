.class public final Lcom/xt/edit/function/report/EditAdjustReportImpl;
.super Lcom/xt/edit/function/report/BaseEditReportImpl;

# interfaces
.implements Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 0

    return-void
.end method

.method public final B0()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "edit"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    return-void
.end method

.method public final D()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->D()V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p11

    invoke-interface/range {v0 .. v11}, Lcom/xt/edit/api/IEditReport;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 4

    const-string v3, "ambient_entrance"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "category"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "subCategory"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "enter_sub_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->p0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v1, "edit"

    const-string v2, "curve"

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v5, ""

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport;->C9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "edit"

    const-string v5, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x1f80

    move/from16 v6, p5

    move/from16 v7, p6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v0 .. v14}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->h(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "ambient_entrance"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "category"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "subCategory"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "action"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "item"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "effect_id"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "prop_edit"

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->p0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final M()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->M()V

    return-void
.end method

.method public final N()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->N()V

    return-void
.end method

.method public final N0()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "curve"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    return-void
.end method

.method public final O()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->O()V

    return-void
.end method

.method public final P()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->P()V

    return-void
.end method

.method public final P0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v2, "ambient_entrance"

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "edit"

    const/4 v3, 0x0

    const/16 v8, 0x44

    move-object v6, p1

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final R()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->R()V

    return-void
.end method

.method public final R0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "category"

    const-string v0, "ambient_entrance"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "subCategory"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "item"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "status"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "ambient_loading"

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->p0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final U0(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "edit"

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v3, p2, v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->g(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final V0(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "edit"

    const/4 v3, 0x0

    const/16 v8, 0x5c

    move-object v6, p1

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->s(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final X0()V
    .locals 15

    const-string v1, "edit"

    const-string v3, "hsl"

    const-string v4, "hsl_slider"

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v2, ""

    const/4 v5, 0x0

    const/16 v14, 0x1fd0

    move v7, v6

    move v8, v6

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v0 .. v14}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->h(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final Y1(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->Y1(Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    const-string v3, "ambient_entrance"

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v2, "edit"

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const/4 v11, 0x0

    const v19, 0x7fc00

    move/from16 v8, p3

    move/from16 v9, p4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v0 .. v19}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final Z0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 20

    const-string v4, ""

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    if-eqz p9, :cond_0

    const-string v2, "color_change"

    :goto_0
    const-string v3, "curve"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const/4 v13, 0x0

    const v19, 0x7f000

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v0 .. v19}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_0
    const-string v2, "edit"

    goto :goto_0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v2, "ambient_entrance"

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v1, "edit"

    const/4 v3, 0x0

    const/4 v6, 0x4

    invoke-static/range {v0 .. v6}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->k(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b0(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;JJ)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, Lcom/xt/edit/api/IEditReport;->b0(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final c2()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->c2()V

    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/edit/api/IEditReport;->e0(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final e1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lcom/xt/edit/api/IEditReport;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g0()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->g0()V

    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/api/IEditReport;->t4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const-string v11, ""

    const/4 v9, 0x0

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->v()Ljava/lang/String;

    move-result-object v3

    const-string v4, "composition"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const/4 v14, 0x0

    const v20, 0x7f000

    move v10, v9

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v1 .. v20}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/xt/edit/api/IEditReport;->j7(Ljava/lang/String;)V

    return-void
.end method

.method public final m0()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->m0()V

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->o()V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 16

    const-string v12, "all"

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p11

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    new-instance v1, Lcom/xt/edit/api/IEditReport$ToolPanelShowItemReportData;

    if-eqz p9, :cond_0

    const-string v3, "color_change"

    :goto_0
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    const v15, 0x1f400

    move/from16 v8, p3

    move/from16 v9, p4

    move-object/from16 v14, p12

    invoke-direct/range {v1 .. v15}, Lcom/xt/edit/api/IEditReport$ToolPanelShowItemReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->l5(Lcom/xt/edit/api/IEditReport$ToolPanelShowItemReportData;)V

    return-void

    :cond_0
    const-string v3, "edit"

    goto :goto_0
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v8, 0x0

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    const-string v2, "edit"

    const-string v3, "local_adjustment"

    const-string v4, ""

    const-string v10, ""

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/xt/edit/api/ShowItemRecordMode;->b:Lcom/xt/edit/api/ShowItemRecordMode;

    const/4 v13, 0x0

    const v19, 0x7f000

    move v9, v8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-static/range {v0 .. v19}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "ambient_entrance"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "tab"

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "category"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "item"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "effect_id"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "item_slider_action"

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->p0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final s0()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->s0()V

    return-void
.end method

.method public final u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    move v2, p2

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final v()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "local_adjustment"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    return-void
.end method

.method public final w()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->w()V

    return-void
.end method

.method public final x()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->x()V

    return-void
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->y()V

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->z()V

    return-void
.end method

.method public final z0()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/function/report/BaseEditReportImpl;->i1()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "composition"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    return-void
.end method
