.class public final enum Lcom/vega/feedx/ListType$ExportFeedType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExportFeedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$ExportFeedType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$ExportFeedType;

.field public static final enum j:Lcom/vega/feedx/ListType$ExportFeedType;

.field public static final synthetic k:[Lcom/vega/feedx/ListType$ExportFeedType;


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
    .locals 7

    new-instance v6, Lcom/vega/feedx/ListType$ExportFeedType;

    new-instance v2, Lcom/vega/feedx/ReportConfig;

    const-string v0, "edit_export_page"

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;Z)V

    const/4 v4, 0x0

    const/16 v1, 0x76c

    const-string v0, "EDIT"

    invoke-direct {v6, v4, v1, v2, v0}, Lcom/vega/feedx/ListType$ExportFeedType;-><init>(IILcom/vega/feedx/ReportConfig;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/feedx/ListType$ExportFeedType;->i:Lcom/vega/feedx/ListType$ExportFeedType;

    new-instance v3, Lcom/vega/feedx/ListType$ExportFeedType;

    new-instance v2, Lcom/vega/feedx/ReportConfig;

    const-string v0, "template_export_page"

    invoke-direct {v2, v0, v5}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v1, 0x76d

    const-string v0, "TEMPLATE"

    invoke-direct {v3, v5, v1, v2, v0}, Lcom/vega/feedx/ListType$ExportFeedType;-><init>(IILcom/vega/feedx/ReportConfig;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/feedx/ListType$ExportFeedType;->j:Lcom/vega/feedx/ListType$ExportFeedType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/feedx/ListType$ExportFeedType;

    aput-object v6, v0, v4

    aput-object v3, v0, v5

    sput-object v0, Lcom/vega/feedx/ListType$ExportFeedType;->k:[Lcom/vega/feedx/ListType$ExportFeedType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IILcom/vega/feedx/ReportConfig;Ljava/lang/String;)V
    .locals 26

    new-instance v7, Lcom/vega/feedx/ListConfig;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v0, Lcom/vega/feedx/ListConfig;->k:Lcom/vega/feedx/ListConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/feedx/ListConfig;->m:Lkotlin/jvm/functions/Function1;

    sget-object v13, Lcom/vega/feedx/ListConfig;->n:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v16, "capcut://main/tabbar?index=1"

    new-instance v1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v18, 0x4c

    move v11, v10

    move v14, v10

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v18}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v11, Lcom/vega/feedx/RequestConfig;

    const-wide/16 v12, 0xc

    const/16 v23, 0x1

    const/16 v21, 0x5

    const-wide/16 v16, 0x3e8

    const/16 v22, 0x8

    move-wide v14, v12

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v9

    invoke-direct/range {v11 .. v22}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v4, Lcom/vega/feedx/StateConfig;

    const/16 v22, 0x0

    const/16 v25, 0xf

    move-object/from16 v19, v4

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v24, v23

    invoke-direct/range {v19 .. v25}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v3, Lcom/vega/feedx/FooterConfig;

    const/4 v5, 0x0

    const-string v24, "capcut://main/tabbar?index=1"

    move-object/from16 v19, v3

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v19 .. v25}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v6, Lcom/vega/feedx/LynxConfig;

    sget-object v0, Lcom/vega/feedx/ListTypeKt;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxapiLynxSchemeCapCut;->x0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lcom/vega/feedx/LynxConfig;-><init>(ZLjava/lang/String;)V

    move-object/from16 v2, p0

    move/from16 v1, p1

    move-object/from16 v0, p4

    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move/from16 v0, p2

    iput v0, v2, Lcom/vega/feedx/ListType$ExportFeedType;->a:I

    const-string v0, "1"

    iput-object v0, v2, Lcom/vega/feedx/ListType$ExportFeedType;->b:Ljava/lang/String;

    iput-object v7, v2, Lcom/vega/feedx/ListType$ExportFeedType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v11, v2, Lcom/vega/feedx/ListType$ExportFeedType;->d:Lcom/vega/feedx/RequestConfig;

    iput-object v4, v2, Lcom/vega/feedx/ListType$ExportFeedType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v3, v2, Lcom/vega/feedx/ListType$ExportFeedType;->f:Lcom/vega/feedx/FooterConfig;

    move-object/from16 v0, p3

    iput-object v0, v2, Lcom/vega/feedx/ListType$ExportFeedType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object v6, v2, Lcom/vega/feedx/ListType$ExportFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$ExportFeedType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$ExportFeedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$ExportFeedType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$ExportFeedType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$ExportFeedType;->k:[Lcom/vega/feedx/ListType$ExportFeedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$ExportFeedType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ExportFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ExportFeedType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ExportFeedType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ExportFeedType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ExportFeedType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ExportFeedType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$ExportFeedType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ExportFeedType;->b:Ljava/lang/String;

    return-object v0
.end method
