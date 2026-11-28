.class public final enum Lcom/vega/feedx/ListType$UserFeedType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UserFeedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$UserFeedType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$UserFeedType;

.field public static final enum j:Lcom/vega/feedx/ListType$UserFeedType;

.field public static final enum k:Lcom/vega/feedx/ListType$UserFeedType;

.field public static final enum l:Lcom/vega/feedx/ListType$UserFeedType;

.field public static final enum m:Lcom/vega/feedx/ListType$UserFeedType;

.field public static final enum n:Lcom/vega/feedx/ListType$UserFeedType;

.field public static final enum o:Lcom/vega/feedx/ListType$UserFeedType;

.field public static final enum p:Lcom/vega/feedx/ListType$UserFeedType;

.field public static final synthetic q:[Lcom/vega/feedx/ListType$UserFeedType;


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
    .locals 35

    new-instance v13, Lcom/vega/feedx/ListType$UserFeedType;

    const-string v20, "TEMPLATE"

    const/16 v15, 0x12c

    const/16 v17, 0x0

    new-instance v19, Lcom/vega/feedx/StateConfig;

    const v23, 0x7f12316a

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/16 v27, 0x3d

    move-object/from16 v21, v19

    move/from16 v22, v3

    move-object/from16 v24, v17

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v21 .. v27}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    const/16 v16, 0x1ee

    move v14, v3

    move-object/from16 v18, v17

    invoke-direct/range {v13 .. v20}, Lcom/vega/feedx/ListType$UserFeedType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v13, Lcom/vega/feedx/ListType$UserFeedType;->i:Lcom/vega/feedx/ListType$UserFeedType;

    new-instance v20, Lcom/vega/feedx/StateConfig;

    const v23, 0x7f120fcf

    move-object/from16 v21, v20

    move/from16 v22, v3

    move-object/from16 v24, v17

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v21 .. v27}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v1, Lcom/vega/feedx/ListConfig;

    const/4 v2, 0x2

    sget-object v0, Lcom/vega/feedx/ListConfig;->k:Lcom/vega/feedx/ListConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/ListConfig;->m:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lcom/vega/feedx/ListConfig;->n:Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x3cc

    move v4, v3

    move v5, v3

    move v8, v3

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v14, Lcom/vega/feedx/ListType$UserFeedType;

    const-string v21, "TUTORIAL"

    const/4 v15, 0x1

    const/16 v16, 0x12d

    const/16 v17, 0x1ea

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v21}, Lcom/vega/feedx/ListType$UserFeedType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/feedx/ListType$UserFeedType;->j:Lcom/vega/feedx/ListType$UserFeedType;

    new-instance v4, Lcom/vega/feedx/ListType$UserFeedType;

    const-string v11, "LIKE"

    const/4 v5, 0x2

    const/16 v6, 0x12e

    new-instance v10, Lcom/vega/feedx/StateConfig;

    const v17, 0x7f1214e6

    move-object v15, v10

    move/from16 v16, v3

    move-object/from16 v18, v9

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v27

    invoke-direct/range {v15 .. v21}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    const/16 v7, 0x1ee

    move-object v8, v9

    move-object v9, v9

    invoke-direct/range {v4 .. v11}, Lcom/vega/feedx/ListType$UserFeedType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/feedx/ListType$UserFeedType;->k:Lcom/vega/feedx/ListType$UserFeedType;

    new-instance v15, Lcom/vega/feedx/ListType$UserFeedType;

    const-string v22, "BOUGHT"

    const/16 v16, 0x3

    const/16 v17, 0x12f

    new-instance v21, Lcom/vega/feedx/StateConfig;

    const v30, 0x7f122c53

    move-object/from16 v28, v21

    move/from16 v29, v3

    move-object/from16 v31, v9

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v27

    invoke-direct/range {v28 .. v34}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    move/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v15 .. v22}, Lcom/vega/feedx/ListType$UserFeedType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v15, Lcom/vega/feedx/ListType$UserFeedType;->l:Lcom/vega/feedx/ListType$UserFeedType;

    new-instance v16, Lcom/vega/feedx/ListType$UserFeedType;

    const-string v23, "REPLICATE"

    const/16 v17, 0x4

    const/16 v18, 0x130

    new-instance v22, Lcom/vega/feedx/StateConfig;

    const v30, 0x7f122c67

    move-object/from16 v28, v22

    move/from16 v29, v3

    move-object/from16 v31, v9

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v27

    invoke-direct/range {v28 .. v34}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    invoke-direct/range {v16 .. v23}, Lcom/vega/feedx/ListType$UserFeedType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v16, Lcom/vega/feedx/ListType$UserFeedType;->m:Lcom/vega/feedx/ListType$UserFeedType;

    new-instance v18, Lcom/vega/feedx/ListType$UserFeedType;

    const-string v25, "COLLECT"

    const/16 v19, 0x5

    const/16 v20, 0x131

    new-instance v24, Lcom/vega/feedx/StateConfig;

    const v30, 0x7f1214e6

    move-object/from16 v28, v24

    move/from16 v29, v3

    move-object/from16 v31, v9

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v27

    invoke-direct/range {v28 .. v34}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    move/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v25}, Lcom/vega/feedx/ListType$UserFeedType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v18, Lcom/vega/feedx/ListType$UserFeedType;->n:Lcom/vega/feedx/ListType$UserFeedType;

    new-instance v19, Lcom/vega/feedx/ListType$UserFeedType;

    const-string v26, "SCRIPT"

    const/16 v20, 0x6

    const/16 v21, 0x132

    new-instance v25, Lcom/vega/feedx/StateConfig;

    const v30, 0x7f122c50

    move-object/from16 v28, v25

    move/from16 v29, v3

    move-object/from16 v31, v9

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v27

    invoke-direct/range {v28 .. v34}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v26}, Lcom/vega/feedx/ListType$UserFeedType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v19, Lcom/vega/feedx/ListType$UserFeedType;->o:Lcom/vega/feedx/ListType$UserFeedType;

    new-instance v5, Lcom/vega/feedx/ListType$UserFeedType;

    const-string v12, "DRAFT"

    const/4 v6, 0x7

    const/16 v7, 0x133

    new-instance v11, Lcom/vega/feedx/StateConfig;

    move-object/from16 v28, v11

    move/from16 v29, v3

    move-object/from16 v31, v9

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v27

    invoke-direct/range {v28 .. v34}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v2, Lcom/vega/feedx/LynxConfig;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->I()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    const/16 v8, 0xee

    move-object v9, v9

    move-object v10, v2

    invoke-direct/range {v5 .. v12}, Lcom/vega/feedx/ListType$UserFeedType;-><init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v5, Lcom/vega/feedx/ListType$UserFeedType;->p:Lcom/vega/feedx/ListType$UserFeedType;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/feedx/ListType$UserFeedType;

    aput-object v13, v1, v3

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v15, v1, v0

    aput-object v16, v1, v17

    const/4 v0, 0x5

    aput-object v18, v1, v0

    aput-object v19, v1, v20

    aput-object v5, v1, v6

    sput-object v1, Lcom/vega/feedx/ListType$UserFeedType;->q:[Lcom/vega/feedx/ListType$UserFeedType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IIILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V
    .locals 22

    move/from16 v0, p3

    move-object/from16 v4, p5

    move-object/from16 v9, p4

    and-int/lit8 v2, v0, 0x2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const-string v3, "1"

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_0

    new-instance v9, Lcom/vega/feedx/ListConfig;

    const/4 v10, 0x2

    const/4 v11, 0x0

    sget-object v2, Lcom/vega/feedx/ListConfig;->k:Lcom/vega/feedx/ListConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/feedx/ListConfig;->m:Lkotlin/jvm/functions/Function1;

    sget-object v15, Lcom/vega/feedx/ListConfig;->n:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x3cc

    move v12, v11

    move v13, v11

    move/from16 v16, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v20}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    :cond_0
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_4

    new-instance v2, Lcom/vega/feedx/RequestConfig;

    const/16 v17, 0x0

    const-wide/16 v11, 0x1e

    const-wide/16 v13, 0xa

    const/16 v19, 0x1

    const-wide/16 v15, 0x0

    const/16 v21, 0xe0

    move/from16 v18, v17

    move/from16 v20, v17

    move-object v10, v2

    invoke-direct/range {v10 .. v21}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    :goto_1
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_3

    new-instance v8, Lcom/vega/feedx/FooterConfig;

    const v11, 0x7f122c50

    const/4 v12, 0x0

    const/16 v16, 0x3e

    move-object v10, v8

    move-object v13, v1

    move v14, v12

    move-object v15, v1

    invoke-direct/range {v10 .. v16}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    :goto_2
    and-int/lit8 v5, v0, 0x40

    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_1

    new-instance v1, Lcom/vega/feedx/ReportConfig;

    const/4 v7, 0x0

    const-string v6, "personal_page"

    const/4 v5, 0x2

    invoke-direct {v1, v6, v7, v5}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    :cond_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/LynxConfig;->c:Lcom/vega/feedx/LynxConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/LynxConfig;->d:Lcom/vega/feedx/LynxConfig;

    :cond_2
    move-object/from16 v6, p0

    move/from16 v5, p1

    move-object/from16 v0, p7

    invoke-direct {v6, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move/from16 v0, p2

    iput v0, v6, Lcom/vega/feedx/ListType$UserFeedType;->a:I

    iput-object v3, v6, Lcom/vega/feedx/ListType$UserFeedType;->b:Ljava/lang/String;

    iput-object v9, v6, Lcom/vega/feedx/ListType$UserFeedType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v2, v6, Lcom/vega/feedx/ListType$UserFeedType;->d:Lcom/vega/feedx/RequestConfig;

    move-object/from16 v0, p6

    iput-object v0, v6, Lcom/vega/feedx/ListType$UserFeedType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v8, v6, Lcom/vega/feedx/ListType$UserFeedType;->f:Lcom/vega/feedx/FooterConfig;

    iput-object v1, v6, Lcom/vega/feedx/ListType$UserFeedType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object v4, v6, Lcom/vega/feedx/ListType$UserFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-void

    :cond_3
    move-object v8, v1

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$UserFeedType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$UserFeedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$UserFeedType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$UserFeedType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->q:[Lcom/vega/feedx/ListType$UserFeedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$UserFeedType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserFeedType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserFeedType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserFeedType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserFeedType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserFeedType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$UserFeedType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$UserFeedType;->b:Ljava/lang/String;

    return-object v0
.end method
