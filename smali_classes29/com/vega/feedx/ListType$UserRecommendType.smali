.class public final enum Lcom/vega/feedx/ListType$UserRecommendType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UserRecommendType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$UserRecommendType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$UserRecommendType;

.field public static final enum j:Lcom/vega/feedx/ListType$UserRecommendType;

.field public static final enum k:Lcom/vega/feedx/ListType$UserRecommendType;

.field public static final synthetic l:[Lcom/vega/feedx/ListType$UserRecommendType;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/feedx/ListConfig;

.field public final d:Lcom/vega/feedx/RequestConfig;

.field public final e:Lcom/vega/feedx/StateConfig;

.field public final f:Lcom/vega/feedx/FooterConfig;

.field public final g:Lcom/vega/feedx/ReportConfig;

.field public final h:Lcom/vega/feedx/LynxConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    new-instance v14, Lcom/vega/feedx/RequestConfig;

    const/4 v2, 0x0

    const-wide/16 v15, 0xc

    const/4 v1, 0x1

    const/4 v13, 0x0

    const-wide/16 v19, 0x0

    const/16 v25, 0xf0

    move-wide/from16 v17, v15

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v14 .. v25}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v0, Lcom/vega/feedx/ListConfig;

    const/4 v12, 0x1

    sget-object v5, Lcom/vega/feedx/ListType$UserRecommendType$1;->e:Lcom/vega/feedx/ListType$UserRecommendType$1;

    sget-object v6, Lcom/vega/feedx/ListType$UserRecommendType$2;->e:Lcom/vega/feedx/ListType$UserRecommendType$2;

    const/4 v8, 0x0

    const/16 v11, 0x38c

    move v3, v2

    move v4, v2

    move v7, v1

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v3, Lcom/vega/feedx/ListType$UserRecommendType;

    const-string v10, "SINGLE_CARD"

    const/16 v5, 0x708

    const/16 v18, 0x0

    const/16 v6, 0x1f2

    move v4, v13

    move-object v7, v0

    move-object v9, v14

    invoke-direct/range {v3 .. v10}, Lcom/vega/feedx/ListType$UserRecommendType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/ReportConfig;Lcom/vega/feedx/RequestConfig;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/feedx/ListType$UserRecommendType;->i:Lcom/vega/feedx/ListType$UserRecommendType;

    new-instance v26, Lcom/vega/feedx/RequestConfig;

    const-wide/16 v27, 0x1e

    const-wide/16 v29, 0x14

    const-wide/16 v31, 0x0

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v25

    invoke-direct/range {v26 .. v37}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v10, Lcom/vega/feedx/ListConfig;

    const/4 v11, 0x2

    sget-object v0, Lcom/vega/feedx/ListConfig;->k:Lcom/vega/feedx/ListConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/feedx/ListConfig;->m:Lkotlin/jvm/functions/Function1;

    sget-object v16, Lcom/vega/feedx/ListConfig;->n:Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x38c

    move v14, v13

    move/from16 v17, v13

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v10 .. v21}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v45, Lcom/vega/feedx/ListType$UserRecommendType;

    const-string v52, "LIST_CARD"

    const/16 v47, 0x709

    move/from16 v46, v12

    move/from16 v48, v6

    move-object/from16 v49, v10

    move-object/from16 v50, v18

    move-object/from16 v51, v26

    invoke-direct/range {v45 .. v52}, Lcom/vega/feedx/ListType$UserRecommendType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/ReportConfig;Lcom/vega/feedx/RequestConfig;Ljava/lang/String;)V

    sput-object v45, Lcom/vega/feedx/ListType$UserRecommendType;->j:Lcom/vega/feedx/ListType$UserRecommendType;

    new-instance v33, Lcom/vega/feedx/RequestConfig;

    move-wide/from16 v34, v27

    move-wide/from16 v36, v29

    move-wide/from16 v38, v31

    move/from16 v40, v12

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v25

    invoke-direct/range {v33 .. v44}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v19, Lcom/vega/feedx/ListConfig;

    const/4 v5, 0x2

    sget-object v25, Lcom/vega/feedx/ListType$UserRecommendType$3;->e:Lcom/vega/feedx/ListType$UserRecommendType$3;

    const/16 v30, 0x38c

    move/from16 v20, v5

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v15

    move/from16 v26, v13

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v30}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v9, Lcom/vega/feedx/ReportConfig;

    const-string v0, "recommend_follow_list"

    invoke-direct {v9, v0, v13, v5}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    new-instance v4, Lcom/vega/feedx/ListType$UserRecommendType;

    const-string v11, "FOLLOW_LIST_CARD"

    const/16 v6, 0x70a

    const/16 v7, 0x172

    move-object/from16 v8, v19

    move-object/from16 v10, v33

    invoke-direct/range {v4 .. v11}, Lcom/vega/feedx/ListType$UserRecommendType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/ReportConfig;Lcom/vega/feedx/RequestConfig;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/feedx/ListType$UserRecommendType;->k:Lcom/vega/feedx/ListType$UserRecommendType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/feedx/ListType$UserRecommendType;

    aput-object v3, v0, v13

    aput-object v45, v0, v12

    aput-object v4, v0, v5

    sput-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->l:[Lcom/vega/feedx/ListType$UserRecommendType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/ReportConfig;Lcom/vega/feedx/RequestConfig;Ljava/lang/String;)V
    .locals 17

    move/from16 v5, p3

    move-object/from16 v3, p5

    and-int/lit8 v0, v5, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const-string v2, "1"

    :goto_0
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_3

    new-instance v6, Lcom/vega/feedx/StateConfig;

    const/4 v7, 0x0

    const v8, 0x7f120fce

    const/16 v12, 0x3d

    move v10, v7

    move v11, v7

    invoke-direct/range {v6 .. v12}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    :goto_1
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_2

    new-instance v10, Lcom/vega/feedx/FooterConfig;

    const v11, 0x7f122c50

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x3a

    move-object v13, v9

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    :goto_2
    and-int/lit8 v0, v5, 0x40

    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/feedx/ReportConfig;

    const-string v4, "same_video_page"

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v4, v1, v0}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    :cond_0
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/feedx/LynxConfig;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->L()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    move-object v9, v4

    :cond_1
    move/from16 v1, p1

    move-object/from16 v0, p7

    move-object/from16 v4, p0

    invoke-direct {v4, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move/from16 v0, p2

    iput v0, v4, Lcom/vega/feedx/ListType$UserRecommendType;->a:I

    iput-object v2, v4, Lcom/vega/feedx/ListType$UserRecommendType;->b:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v4, Lcom/vega/feedx/ListType$UserRecommendType;->c:Lcom/vega/feedx/ListConfig;

    move-object/from16 v0, p6

    iput-object v0, v4, Lcom/vega/feedx/ListType$UserRecommendType;->d:Lcom/vega/feedx/RequestConfig;

    iput-object v6, v4, Lcom/vega/feedx/ListType$UserRecommendType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v10, v4, Lcom/vega/feedx/ListType$UserRecommendType;->f:Lcom/vega/feedx/FooterConfig;

    iput-object v3, v4, Lcom/vega/feedx/ListType$UserRecommendType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object v9, v4, Lcom/vega/feedx/ListType$UserRecommendType;->h:Lcom/vega/feedx/LynxConfig;

    return-void

    :cond_2
    move-object v10, v9

    goto :goto_2

    :cond_3
    move-object v6, v9

    goto :goto_1

    :cond_4
    move-object v2, v9

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$UserRecommendType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$UserRecommendType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$UserRecommendType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$UserRecommendType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->l:[Lcom/vega/feedx/ListType$UserRecommendType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$UserRecommendType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserRecommendType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserRecommendType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserRecommendType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserRecommendType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserRecommendType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserRecommendType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$UserRecommendType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserRecommendType;->b:Ljava/lang/String;

    return-object v0
.end method
