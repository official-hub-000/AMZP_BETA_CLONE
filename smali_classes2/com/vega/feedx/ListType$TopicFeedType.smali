.class public final enum Lcom/vega/feedx/ListType$TopicFeedType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TopicFeedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$TopicFeedType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$TopicFeedType;

.field public static final enum j:Lcom/vega/feedx/ListType$TopicFeedType;

.field public static final enum k:Lcom/vega/feedx/ListType$TopicFeedType;

.field public static final enum l:Lcom/vega/feedx/ListType$TopicFeedType;

.field public static final enum m:Lcom/vega/feedx/ListType$TopicFeedType;

.field public static final enum n:Lcom/vega/feedx/ListType$TopicFeedType;

.field public static final synthetic o:[Lcom/vega/feedx/ListType$TopicFeedType;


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
    .locals 48

    new-instance v34, Lcom/vega/feedx/ListType$TopicFeedType;

    const-string v39, "TEMPLATE"

    const/4 v5, 0x0

    const/16 v36, 0x3e8

    new-instance v1, Lcom/vega/feedx/ListConfig;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v13, 0x0

    sget-object v0, Lcom/vega/feedx/ListConfig;->k:Lcom/vega/feedx/ListConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/ListConfig;->m:Lkotlin/jvm/functions/Function1;

    sget-object v7, Lcom/vega/feedx/ListConfig;->n:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v12, 0x3c8

    move v4, v3

    move v8, v5

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    sget-object v0, Lcom/vega/feedx/LynxConfig;->c:Lcom/vega/feedx/LynxConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v38, Lcom/vega/feedx/LynxConfig;->d:Lcom/vega/feedx/LynxConfig;

    move/from16 v35, v5

    move-object/from16 v37, v1

    invoke-direct/range {v34 .. v39}, Lcom/vega/feedx/ListType$TopicFeedType;-><init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V

    sput-object v34, Lcom/vega/feedx/ListType$TopicFeedType;->i:Lcom/vega/feedx/ListType$TopicFeedType;

    new-instance v39, Lcom/vega/feedx/ListType$TopicFeedType;

    const-string v44, "AUTHOR"

    const/4 v11, 0x1

    const/16 v41, 0x3e9

    new-instance v10, Lcom/vega/feedx/ListConfig;

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x1

    const/16 v21, 0x3fc

    move v12, v11

    move v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v21}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    move/from16 v40, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v38

    invoke-direct/range {v39 .. v44}, Lcom/vega/feedx/ListType$TopicFeedType;-><init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V

    sput-object v39, Lcom/vega/feedx/ListType$TopicFeedType;->j:Lcom/vega/feedx/ListType$TopicFeedType;

    new-instance v40, Lcom/vega/feedx/ListType$TopicFeedType;

    const-string v45, "REPLICATE"

    const/16 v23, 0x2

    const/16 v42, 0x3ea

    new-instance v22, Lcom/vega/feedx/ListConfig;

    const/4 v2, 0x2

    const/16 v33, 0x3c8

    move/from16 v25, v24

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v29, v26

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    invoke-direct/range {v22 .. v33}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    move/from16 v41, v23

    move-object/from16 v43, v22

    move-object/from16 v44, v38

    invoke-direct/range {v40 .. v45}, Lcom/vega/feedx/ListType$TopicFeedType;-><init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V

    sput-object v40, Lcom/vega/feedx/ListType$TopicFeedType;->k:Lcom/vega/feedx/ListType$TopicFeedType;

    new-instance v41, Lcom/vega/feedx/ListType$TopicFeedType;

    const-string v46, "TUTORIAL_SINGLE"

    const/16 v42, 0x3

    const/16 v43, 0x3eb

    new-instance v8, Lcom/vega/feedx/ListConfig;

    move/from16 v9, v24

    move/from16 v10, v24

    move/from16 v11, v26

    move/from16 v12, v26

    move-object/from16 v13, v30

    move-object/from16 v14, v30

    move/from16 v15, v26

    move-object/from16 v16, v30

    move-object/from16 v17, v30

    move-object/from16 v18, v30

    move/from16 v19, v21

    invoke-direct/range {v8 .. v19}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    move-object/from16 v44, v8

    move-object/from16 v45, v38

    invoke-direct/range {v41 .. v46}, Lcom/vega/feedx/ListType$TopicFeedType;-><init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V

    sput-object v41, Lcom/vega/feedx/ListType$TopicFeedType;->l:Lcom/vega/feedx/ListType$TopicFeedType;

    new-instance v42, Lcom/vega/feedx/ListType$TopicFeedType;

    const-string v47, "TUTORIAL_MULTI"

    const/16 v43, 0x4

    const/16 v44, 0x3ec

    new-instance v8, Lcom/vega/feedx/ListConfig;

    move/from16 v9, v24

    move/from16 v10, v24

    move/from16 v11, v26

    move/from16 v12, v26

    move-object/from16 v13, v30

    move-object/from16 v14, v30

    move/from16 v15, v26

    move-object/from16 v16, v30

    move-object/from16 v17, v30

    move-object/from16 v18, v30

    move/from16 v19, v21

    invoke-direct/range {v8 .. v19}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    move-object/from16 v45, v8

    move-object/from16 v46, v38

    invoke-direct/range {v42 .. v47}, Lcom/vega/feedx/ListType$TopicFeedType;-><init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V

    sput-object v42, Lcom/vega/feedx/ListType$TopicFeedType;->m:Lcom/vega/feedx/ListType$TopicFeedType;

    new-instance v13, Lcom/vega/feedx/ListType$TopicFeedType;

    const-string v18, "BILLBOARD"

    const/4 v14, 0x5

    const/16 v15, 0x3ed

    new-instance v1, Lcom/vega/feedx/ListConfig;

    move/from16 v3, v24

    move/from16 v4, v24

    move/from16 v5, v26

    move-object v6, v6

    move-object v7, v7

    move/from16 v8, v26

    move-object/from16 v9, v30

    move-object/from16 v10, v30

    move-object/from16 v11, v30

    move/from16 v12, v33

    invoke-direct/range {v1 .. v12}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v38

    invoke-direct/range {v13 .. v18}, Lcom/vega/feedx/ListType$TopicFeedType;-><init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V

    sput-object v13, Lcom/vega/feedx/ListType$TopicFeedType;->n:Lcom/vega/feedx/ListType$TopicFeedType;

    const/4 v0, 0x6

    new-array v1, v0, [Lcom/vega/feedx/ListType$TopicFeedType;

    aput-object v34, v1, v26

    aput-object v39, v1, v24

    aput-object v40, v1, v2

    const/4 v0, 0x3

    aput-object v41, v1, v0

    const/4 v0, 0x4

    aput-object v42, v1, v0

    aput-object v13, v1, v14

    sput-object v1, Lcom/vega/feedx/ListType$TopicFeedType;->o:[Lcom/vega/feedx/ListType$TopicFeedType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IILcom/vega/feedx/ListConfig;Lcom/vega/feedx/LynxConfig;Ljava/lang/String;)V
    .locals 18

    new-instance v5, Lcom/vega/feedx/RequestConfig;

    const/4 v12, 0x0

    const-wide/16 v6, 0x1e

    const-wide/16 v8, 0xa

    const/4 v0, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0xf0

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v16}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v7, Lcom/vega/feedx/StateConfig;

    const v9, 0x7f122c3b

    const/4 v10, 0x0

    const/16 v13, 0x3d

    move v8, v12

    move v11, v12

    move v12, v12

    invoke-direct/range {v7 .. v13}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v4, Lcom/vega/feedx/FooterConfig;

    const v12, 0x7f120fc6

    const/16 v17, 0x3e

    move-object v11, v4

    move v13, v0

    move-object v14, v10

    move v15, v0

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    sget-object v1, Lcom/vega/feedx/HolderConfig;->b:Lcom/vega/feedx/HolderConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/feedx/ReportConfig;

    const-string v2, ""

    const/4 v1, 0x2

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    move-object/from16 v2, p0

    move/from16 v1, p1

    move-object/from16 v0, p5

    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move/from16 v0, p2

    iput v0, v2, Lcom/vega/feedx/ListType$TopicFeedType;->a:I

    const-string v0, "1"

    iput-object v0, v2, Lcom/vega/feedx/ListType$TopicFeedType;->b:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/vega/feedx/ListType$TopicFeedType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v5, v2, Lcom/vega/feedx/ListType$TopicFeedType;->d:Lcom/vega/feedx/RequestConfig;

    iput-object v7, v2, Lcom/vega/feedx/ListType$TopicFeedType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v4, v2, Lcom/vega/feedx/ListType$TopicFeedType;->f:Lcom/vega/feedx/FooterConfig;

    iput-object v3, v2, Lcom/vega/feedx/ListType$TopicFeedType;->g:Lcom/vega/feedx/ReportConfig;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/vega/feedx/ListType$TopicFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$TopicFeedType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$TopicFeedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$TopicFeedType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$TopicFeedType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->o:[Lcom/vega/feedx/ListType$TopicFeedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$TopicFeedType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicFeedType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicFeedType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicFeedType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicFeedType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicFeedType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$TopicFeedType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TopicFeedType;->b:Ljava/lang/String;

    return-object v0
.end method
