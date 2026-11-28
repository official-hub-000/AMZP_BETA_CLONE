.class public final enum Lcom/vega/feedx/ListType$MainFeedType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MainFeedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$MainFeedType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$MainFeedType;

.field public static final enum j:Lcom/vega/feedx/ListType$MainFeedType;

.field public static final enum k:Lcom/vega/feedx/ListType$MainFeedType;

.field public static final enum l:Lcom/vega/feedx/ListType$MainFeedType;

.field public static final synthetic m:[Lcom/vega/feedx/ListType$MainFeedType;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/feedx/ListConfig;

.field public final d:Lcom/vega/feedx/RequestConfig;

.field public final e:Lcom/vega/feedx/FooterConfig;

.field public final f:Lcom/vega/feedx/StateConfig;

.field public final g:Lcom/vega/feedx/ReportConfig;

.field public final h:Lcom/vega/feedx/LynxConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 57

    new-instance v47, Lcom/vega/feedx/ListType$MainFeedType;

    const-string v54, "TEMPLATE"

    const/4 v7, 0x0

    const/16 v49, 0x65

    new-instance v5, Lcom/vega/feedx/ListConfig;

    const/4 v6, 0x2

    sget-object v0, Lcom/vega/feedx/ListConfig;->k:Lcom/vega/feedx/ListConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/feedx/ListConfig;->m:Lkotlin/jvm/functions/Function1;

    sget-object v11, Lcom/vega/feedx/ListConfig;->n:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x3cc

    move v8, v7

    move v9, v7

    move v12, v7

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v5 .. v16}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v23, Lcom/vega/feedx/RequestConfig;

    const/4 v14, 0x0

    const/16 v34, 0xf0

    const-wide/16 v24, 0x1e

    const-wide/16 v26, 0x14

    const-wide/16 v28, 0x0

    const/4 v2, 0x1

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v7

    move/from16 v33, v7

    invoke-direct/range {v23 .. v34}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v50, Lcom/vega/feedx/FooterConfig;

    const v16, 0x7f122c58

    const/16 v21, 0x3e

    move-object/from16 v15, v50

    move/from16 v17, v7

    move-object/from16 v18, v3

    move/from16 v19, v7

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v1, Lcom/vega/feedx/LynxConfig;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/16 v20, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->L()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    move/from16 v48, v7

    move-object/from16 v51, v5

    move-object/from16 v52, v1

    move-object/from16 v53, v23

    invoke-direct/range {v47 .. v54}, Lcom/vega/feedx/ListType$MainFeedType;-><init>(IILcom/vega/feedx/FooterConfig;Lcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/RequestConfig;Ljava/lang/String;)V

    sput-object v47, Lcom/vega/feedx/ListType$MainFeedType;->i:Lcom/vega/feedx/ListType$MainFeedType;

    new-instance v48, Lcom/vega/feedx/ListType$MainFeedType;

    const-string v55, "TUTORIAL"

    new-instance v12, Lcom/vega/feedx/ListConfig;

    const/4 v13, 0x2

    const/4 v5, 0x0

    const/16 v23, 0x3cc

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v14

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    invoke-direct/range {v12 .. v23}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v35, Lcom/vega/feedx/RequestConfig;

    move-wide/from16 v36, v24

    move-wide/from16 v38, v26

    move-wide/from16 v40, v28

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v34

    invoke-direct/range {v35 .. v46}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v51, Lcom/vega/feedx/FooterConfig;

    const v16, 0x7f122b9a

    const/16 v21, 0x3e

    move-object/from16 v15, v51

    move/from16 v17, v14

    move-object/from16 v18, v5

    move/from16 v19, v14

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v21}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v0, Lcom/vega/feedx/LynxConfig;

    const-class v1, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v1}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->o1()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    const/16 v50, 0x66

    move/from16 v49, v2

    move-object/from16 v52, v12

    move-object/from16 v53, v0

    move-object/from16 v54, v35

    invoke-direct/range {v48 .. v55}, Lcom/vega/feedx/ListType$MainFeedType;-><init>(IILcom/vega/feedx/FooterConfig;Lcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/RequestConfig;Ljava/lang/String;)V

    sput-object v48, Lcom/vega/feedx/ListType$MainFeedType;->j:Lcom/vega/feedx/ListType$MainFeedType;

    new-instance v49, Lcom/vega/feedx/ListType$MainFeedType;

    const-string v56, "MARKET"

    const/4 v13, 0x2

    const/16 v51, 0x67

    new-instance v12, Lcom/vega/feedx/ListConfig;

    const/16 v24, 0x0

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v23

    invoke-direct/range {v12 .. v23}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v35, Lcom/vega/feedx/RequestConfig;

    const-wide/16 v36, 0x1e

    const-wide/16 v38, 0x14

    const-wide/16 v40, 0x0

    move/from16 v42, v3

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v34

    invoke-direct/range {v35 .. v46}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v52, Lcom/vega/feedx/FooterConfig;

    const v16, 0x7f122c58

    const/16 v21, 0x3e

    move-object/from16 v15, v52

    move/from16 v17, v14

    move-object/from16 v18, v5

    move/from16 v19, v14

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v21}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v1, Lcom/vega/feedx/LynxConfig;

    const-class v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->L()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    move/from16 v50, v13

    move-object/from16 v53, v12

    move-object/from16 v54, v1

    move-object/from16 v55, v35

    invoke-direct/range {v49 .. v56}, Lcom/vega/feedx/ListType$MainFeedType;-><init>(IILcom/vega/feedx/FooterConfig;Lcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/RequestConfig;Ljava/lang/String;)V

    sput-object v49, Lcom/vega/feedx/ListType$MainFeedType;->k:Lcom/vega/feedx/ListType$MainFeedType;

    new-instance v28, Lcom/vega/feedx/ListType$MainFeedType;

    const-string v35, "PHOTO"

    new-instance v12, Lcom/vega/feedx/ListConfig;

    const/16 v38, 0x0

    move v14, v14

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v23

    invoke-direct/range {v12 .. v23}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v16, Lcom/vega/feedx/RequestConfig;

    const-wide/16 v17, 0x1e

    const-wide/16 v19, 0x14

    const/4 v2, 0x0

    const-wide/16 v21, 0x0

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v34

    move/from16 v23, v3

    invoke-direct/range {v16 .. v27}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v31, Lcom/vega/feedx/FooterConfig;

    const v37, 0x7f122c58

    const/16 v42, 0x3e

    move-object/from16 v36, v31

    move-object/from16 v39, v5

    move/from16 v40, v38

    move-object/from16 v41, v5

    invoke-direct/range {v36 .. v42}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v1, Lcom/vega/feedx/LynxConfig;

    const-class v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->L()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    const/16 v29, 0x3

    const/16 v30, 0x68

    move-object/from16 v32, v12

    move-object/from16 v33, v1

    move-object/from16 v34, v16

    invoke-direct/range {v28 .. v35}, Lcom/vega/feedx/ListType$MainFeedType;-><init>(IILcom/vega/feedx/FooterConfig;Lcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/RequestConfig;Ljava/lang/String;)V

    sput-object v28, Lcom/vega/feedx/ListType$MainFeedType;->l:Lcom/vega/feedx/ListType$MainFeedType;

    const/4 v0, 0x4

    new-array v1, v0, [Lcom/vega/feedx/ListType$MainFeedType;

    aput-object v47, v1, v2

    aput-object v48, v1, v3

    const/4 v0, 0x2

    aput-object v49, v1, v0

    aput-object v28, v1, v29

    sput-object v1, Lcom/vega/feedx/ListType$MainFeedType;->m:[Lcom/vega/feedx/ListType$MainFeedType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IILcom/vega/feedx/FooterConfig;Lcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/RequestConfig;Ljava/lang/String;)V
    .locals 10

    new-instance v3, Lcom/vega/feedx/StateConfig;

    const/4 v4, 0x1

    const v5, 0x7f122c52

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v2, Lcom/vega/feedx/ReportConfig;

    const-string v1, "feed_page"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v0, p7

    invoke-direct {p0, v0, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/vega/feedx/ListType$MainFeedType;->a:I

    const-string v0, "4"

    iput-object v0, p0, Lcom/vega/feedx/ListType$MainFeedType;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/ListType$MainFeedType;->c:Lcom/vega/feedx/ListConfig;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/vega/feedx/ListType$MainFeedType;->d:Lcom/vega/feedx/RequestConfig;

    iput-object p3, p0, Lcom/vega/feedx/ListType$MainFeedType;->e:Lcom/vega/feedx/FooterConfig;

    iput-object v3, p0, Lcom/vega/feedx/ListType$MainFeedType;->f:Lcom/vega/feedx/StateConfig;

    iput-object v2, p0, Lcom/vega/feedx/ListType$MainFeedType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object p5, p0, Lcom/vega/feedx/ListType$MainFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$MainFeedType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$MainFeedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$MainFeedType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$MainFeedType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$MainFeedType;->m:[Lcom/vega/feedx/ListType$MainFeedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$MainFeedType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$MainFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$MainFeedType;->f:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$MainFeedType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$MainFeedType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$MainFeedType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$MainFeedType;->e:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$MainFeedType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$MainFeedType;->b:Ljava/lang/String;

    return-object v0
.end method
