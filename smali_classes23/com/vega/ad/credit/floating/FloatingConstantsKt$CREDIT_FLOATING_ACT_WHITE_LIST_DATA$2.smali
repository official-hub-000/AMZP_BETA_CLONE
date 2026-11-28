.class public final Lcom/vega/ad/credit/floating/FloatingConstantsKt$CREDIT_FLOATING_ACT_WHITE_LIST_DATA$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/credit/floating/FloatingConstantsKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/vega/ad/credit/floating/ActClassInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ad/credit/floating/FloatingConstantsKt$CREDIT_FLOATING_ACT_WHITE_LIST_DATA$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/credit/floating/FloatingConstantsKt$CREDIT_FLOATING_ACT_WHITE_LIST_DATA$2;

    invoke-direct {v0}, Lcom/vega/ad/credit/floating/FloatingConstantsKt$CREDIT_FLOATING_ACT_WHITE_LIST_DATA$2;-><init>()V

    sput-object v0, Lcom/vega/ad/credit/floating/FloatingConstantsKt$CREDIT_FLOATING_ACT_WHITE_LIST_DATA$2;->e:Lcom/vega/ad/credit/floating/FloatingConstantsKt$CREDIT_FLOATING_ACT_WHITE_LIST_DATA$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v2, Lcom/vega/ad/credit/floating/ActClassInfo;

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->a()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAdProxy;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "template_feed_page"

    const/4 v5, 0x1

    const/4 v10, 0x1

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/ad/credit/floating/EdgeInsets;

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->a()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAdProxy;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v13, 0x42b80000    # 92.0f

    :goto_0
    const/high16 v14, 0x42700000    # 60.0f

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v17, 0xc

    move-object v12, v9

    move/from16 v16, v15

    invoke-direct/range {v12 .. v18}, Lcom/vega/ad/credit/floating/EdgeInsets;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v6, v5

    move v7, v5

    invoke-direct/range {v2 .. v9}, Lcom/vega/ad/credit/floating/ActClassInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/vega/ad/credit/floating/EdgeInsets;)V

    const-string v1, "home"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v8

    new-instance v7, Lcom/vega/ad/credit/floating/ActClassInfo;

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->a()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAdProxy;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "template_detail_page"

    const/4 v5, 0x1

    new-instance v14, Lcom/vega/ad/credit/floating/EdgeInsets;

    const/high16 v20, 0x42b20000    # 89.0f

    const/high16 v21, 0x43ba0000    # 372.0f

    const/16 v27, 0x0

    const/16 v24, 0xc

    move-object/from16 v19, v14

    move/from16 v23, v22

    move-object/from16 v25, v18

    invoke-direct/range {v19 .. v25}, Lcom/vega/ad/credit/floating/EdgeInsets;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x1

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v7 .. v14}, Lcom/vega/ad/credit/floating/ActClassInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/vega/ad/credit/floating/EdgeInsets;)V

    const-string v1, "feed_multi_preview"

    invoke-static {v1, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v10

    new-instance v2, Lcom/vega/ad/credit/floating/ActClassInfo;

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->a()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAdProxy;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "template_detail_page"

    new-instance v9, Lcom/vega/ad/credit/floating/EdgeInsets;

    move/from16 v23, v22

    move-object/from16 v25, v18

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v25}, Lcom/vega/ad/credit/floating/EdgeInsets;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v2 .. v9}, Lcom/vega/ad/credit/floating/ActClassInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/vega/ad/credit/floating/EdgeInsets;)V

    const-string v1, "feed_single_preview"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v0, v1

    new-instance v12, Lcom/vega/ad/credit/floating/ActClassInfo;

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->a()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAdProxy;->e()Ljava/lang/String;

    move-result-object v13

    const-string v14, "template_export_page"

    const/16 v17, 0x0

    new-instance v19, Lcom/vega/ad/credit/floating/EdgeInsets;

    const/high16 v26, 0x42ba0000    # 93.0f

    move-object/from16 v25, v19

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 v30, v24

    move-object/from16 v31, v18

    invoke-direct/range {v25 .. v31}, Lcom/vega/ad/credit/floating/EdgeInsets;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v16, v15

    move/from16 v18, v15

    invoke-direct/range {v12 .. v19}, Lcom/vega/ad/credit/floating/ActClassInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/vega/ad/credit/floating/EdgeInsets;)V

    const-string v1, "template_export"

    invoke-static {v1, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/ad/credit/floating/ActClassInfo;

    invoke-static {}, Lcom/vega/ad/credit/floating/FloatingConstantsKt;->a()Lcom/lemon/lv/editor/proxy/IAdProxy;

    move-result-object v1

    invoke-interface {v1}, Lcom/lemon/lv/editor/proxy/IAdProxy;->f()Ljava/lang/String;

    move-result-object v3

    const-string v4, "template_search_page"

    const/16 v7, 0x40

    move v5, v15

    move v6, v15

    invoke-direct/range {v2 .. v7}, Lcom/vega/ad/credit/floating/ActClassInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    const-string v1, "lynx"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x4

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v13, 0x42300000    # 44.0f

    goto/16 :goto_0
.end method
