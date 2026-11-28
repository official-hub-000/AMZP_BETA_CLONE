.class public final enum Lcom/vega/feedx/ListType$FollowFeedType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FollowFeedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$FollowFeedType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$FollowFeedType;

.field public static final enum j:Lcom/vega/feedx/ListType$FollowFeedType;

.field public static final synthetic k:[Lcom/vega/feedx/ListType$FollowFeedType;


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
    .locals 18

    new-instance v11, Lcom/vega/feedx/ListType$FollowFeedType;

    const-string v16, "TEMPLATE"

    const/4 v6, 0x0

    const/4 v3, 0x1

    new-instance v2, Lcom/vega/feedx/StateConfig;

    const v4, 0x7f12316a

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    const/4 v7, 0x0

    new-instance v14, Lcom/vega/feedx/LynxConfig;

    sget-object v0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v1}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->L()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v3, v1}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    move v12, v6

    move v13, v3

    move-object v15, v2

    invoke-direct/range {v11 .. v16}, Lcom/vega/feedx/ListType$FollowFeedType;-><init>(IILcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v11, Lcom/vega/feedx/ListType$FollowFeedType;->i:Lcom/vega/feedx/ListType$FollowFeedType;

    new-instance v12, Lcom/vega/feedx/ListType$FollowFeedType;

    const-string v17, "TUTORIAL"

    const/4 v14, 0x2

    new-instance v4, Lcom/vega/feedx/StateConfig;

    const v6, 0x7f120fcf

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move v5, v3

    move v9, v8

    invoke-direct/range {v4 .. v10}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v15, Lcom/vega/feedx/LynxConfig;

    const-class v1, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->o1()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v3, v0}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    move v13, v3

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lcom/vega/feedx/ListType$FollowFeedType;-><init>(IILcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/feedx/ListType$FollowFeedType;->j:Lcom/vega/feedx/ListType$FollowFeedType;

    new-array v0, v14, [Lcom/vega/feedx/ListType$FollowFeedType;

    aput-object v11, v0, v8

    aput-object v12, v0, v3

    sput-object v0, Lcom/vega/feedx/ListType$FollowFeedType;->k:[Lcom/vega/feedx/ListType$FollowFeedType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IILcom/vega/feedx/LynxConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V
    .locals 25

    new-instance v5, Lcom/vega/feedx/ListConfig;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v20, 0x0

    sget-object v0, Lcom/vega/feedx/ListConfig;->k:Lcom/vega/feedx/ListConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/feedx/ListConfig;->m:Lkotlin/jvm/functions/Function1;

    sget-object v11, Lcom/vega/feedx/ListConfig;->n:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x3cc

    move v8, v7

    move v9, v7

    move v12, v7

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v5 .. v16}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v8, Lcom/vega/feedx/RequestConfig;

    const/4 v15, 0x1

    const-wide/16 v9, 0x1e

    const-wide/16 v11, 0x14

    const-wide/16 v13, 0x0

    const/16 v19, 0xf0

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-direct/range {v8 .. v19}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v2, Lcom/vega/feedx/FooterConfig;

    const v19, 0x7f122e11

    const/16 v24, 0x3e

    move-object/from16 v18, v2

    move/from16 v22, v20

    move-object/from16 v23, v21

    invoke-direct/range {v18 .. v24}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v1, Lcom/vega/feedx/ReportConfig;

    const-string v0, "feed_page"

    invoke-direct {v1, v0, v15}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;Z)V

    move-object/from16 v4, p0

    move/from16 v3, p1

    move-object/from16 v0, p5

    invoke-direct {v4, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move/from16 v0, p2

    iput v0, v4, Lcom/vega/feedx/ListType$FollowFeedType;->a:I

    const-string v0, "4"

    iput-object v0, v4, Lcom/vega/feedx/ListType$FollowFeedType;->b:Ljava/lang/String;

    iput-object v5, v4, Lcom/vega/feedx/ListType$FollowFeedType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v8, v4, Lcom/vega/feedx/ListType$FollowFeedType;->d:Lcom/vega/feedx/RequestConfig;

    iput-object v2, v4, Lcom/vega/feedx/ListType$FollowFeedType;->e:Lcom/vega/feedx/FooterConfig;

    move-object/from16 v0, p4

    iput-object v0, v4, Lcom/vega/feedx/ListType$FollowFeedType;->f:Lcom/vega/feedx/StateConfig;

    iput-object v1, v4, Lcom/vega/feedx/ListType$FollowFeedType;->g:Lcom/vega/feedx/ReportConfig;

    move-object/from16 v0, p3

    iput-object v0, v4, Lcom/vega/feedx/ListType$FollowFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$FollowFeedType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$FollowFeedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$FollowFeedType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$FollowFeedType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$FollowFeedType;->k:[Lcom/vega/feedx/ListType$FollowFeedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$FollowFeedType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowFeedType;->f:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowFeedType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowFeedType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowFeedType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowFeedType;->e:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$FollowFeedType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowFeedType;->b:Ljava/lang/String;

    return-object v0
.end method
