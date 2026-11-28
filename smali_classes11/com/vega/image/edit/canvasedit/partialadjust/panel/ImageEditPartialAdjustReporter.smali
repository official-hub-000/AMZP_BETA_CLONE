.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;-><init>()V

    sput-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;->a:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V
    .locals 23

    const-string v7, "adjust_rate"

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "change_param"

    invoke-static {v1}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const-string v6, ""

    const-string v9, "edit"

    const-string v10, "none"

    const-string v11, "none"

    const-string v12, "edit,none,none"

    const/4 v13, 0x0

    const-string v15, "mask"

    const-string v16, "adjust"

    const/16 v20, 0x0

    const-string v21, "part"

    const p1, 0x1bcc00

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 p0, v13

    invoke-static/range {v2 .. v24}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static b(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-static {p0}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "function_select"

    const/4 v3, 0x0

    const-string v4, "none"

    const-string v6, "edit,none,none"

    const-string v7, "adjust"

    const-string v8, "none"

    const-string v11, "part"

    const-string v12, "mask"

    const/4 v10, 0x0

    const/16 v14, 0x1304

    move-object v9, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {p0}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "click_apply"

    const-string v4, "none"

    const-string v6, "edit,none,none"

    const-string v7, "adjust"

    const-string v8, "none"

    const-string v11, "part"

    const-string v12, "mask"

    move-object v9, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {p0}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "apply_success"

    const-string v4, "none"

    const-string v5, ""

    const-string v6, "edit,none,none"

    const-string v7, "adjust"

    const-string v8, "none"

    const/4 v10, 0x0

    const-string v11, "part"

    const-string v12, "mask"

    move-object v9, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static c(Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-static {p0}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "reset"

    const/4 v3, 0x0

    const-string v4, "none"

    const-string v6, "edit,none,none"

    const-string v7, "adjust"

    const-string v8, "none"

    const/4 v10, 0x0

    const-string v11, "part"

    const-string v12, "mask"

    const/16 p1, 0x1304

    move-object v9, v3

    move-object p0, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
