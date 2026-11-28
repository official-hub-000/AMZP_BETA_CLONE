.class public final Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v18, p1

    const-string v9, ""

    move-object/from16 v4, p0

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7e7148c7

    if-eq v2, v0, :cond_6

    const v0, -0x5185d186

    if-eq v2, v0, :cond_5

    const v0, 0x67ee9ba8

    if-eq v2, v0, :cond_4

    :cond_0
    :goto_0
    const/16 v18, 0x0

    :cond_1
    :goto_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "tool_id"

    const-string v2, "image_adjust_pro"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "adjust_pro"

    const-string v6, ""

    const-string v7, ""

    if-eqz p4, :cond_3

    const-string v8, "adjust_param"

    :goto_2
    if-nez p4, :cond_2

    :goto_3
    const-string v11, "none"

    const-string v12, "none"

    const-string v13, ""

    const/4 v14, 0x0

    const-string v16, "none"

    const/16 p0, 0x0

    const p4, 0xe0c00    # 1.290002E-39f

    move-object/from16 v19, p5

    move-object/from16 v20, p6

    move-object v15, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v0

    move-object/from16 v17, v1

    invoke-static/range {v3 .. v25}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_2
    move-object/from16 v9, p4

    goto :goto_3

    :cond_3
    move-object v8, v9

    goto :goto_2

    :cond_4
    const-string v0, "generate_fail"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    const-string v0, "cancel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    const-string v0, "generate_success"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public static synthetic d(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object p0, v4

    move-object p1, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->c(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v2}, Lcom/vega/edit/image/utils/ImageEditorReporter;->j0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrance_click"

    invoke-static {p1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {p1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const-string v0, "function_select"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p2, p3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->d(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_apply"

    invoke-static {p0, v0, v1, p2, p3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->d(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail"

    invoke-static {p1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const-string v1, "generate_fail"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v1, v0, p4, p5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->d(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrance_show"

    invoke-static {p1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {p1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const-string v1, "function_show"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p2, p3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->d(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f(ZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "use"

    invoke-static {p2, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_0
    const-string v0, "success"

    invoke-static {p2, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string v1, "generate_success"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v1, v0, p5, p6}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->d(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
