.class public final enum Lcom/vega/feedx/ListType$TemplateSubType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TemplateSubType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$TemplateSubType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$TemplateSubType;

.field public static final enum j:Lcom/vega/feedx/ListType$TemplateSubType;

.field public static final synthetic k:[Lcom/vega/feedx/ListType$TemplateSubType;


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
    .locals 20

    new-instance v4, Lcom/vega/feedx/ListType$TemplateSubType;

    new-instance v6, Lcom/vega/feedx/StateConfig;

    const/4 v7, 0x0

    const v8, 0x7f12316a

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v12, 0x3d

    move v10, v7

    move v11, v7

    invoke-direct/range {v6 .. v12}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    const/4 v5, 0x0

    const/16 v1, 0x6a4

    const-string v0, "ALL"

    invoke-direct {v4, v14, v1, v6, v0}, Lcom/vega/feedx/ListType$TemplateSubType;-><init>(IILcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/feedx/ListType$TemplateSubType;->i:Lcom/vega/feedx/ListType$TemplateSubType;

    new-instance v3, Lcom/vega/feedx/ListType$TemplateSubType;

    new-instance v13, Lcom/vega/feedx/StateConfig;

    const v15, 0x7f122c34

    move-object/from16 v16, v9

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v12

    invoke-direct/range {v13 .. v19}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    const/4 v2, 0x1

    const/16 v1, 0x6a5

    const-string v0, "BUSINESS"

    invoke-direct {v3, v2, v1, v13, v0}, Lcom/vega/feedx/ListType$TemplateSubType;-><init>(IILcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/feedx/ListType$TemplateSubType;->j:Lcom/vega/feedx/ListType$TemplateSubType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/feedx/ListType$TemplateSubType;

    aput-object v4, v0, v5

    aput-object v3, v0, v2

    sput-object v0, Lcom/vega/feedx/ListType$TemplateSubType;->k:[Lcom/vega/feedx/ListType$TemplateSubType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IILcom/vega/feedx/StateConfig;Ljava/lang/String;)V
    .locals 26

    new-instance v6, Lcom/vega/feedx/ListConfig;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 v21, 0x0

    sget-object v0, Lcom/vega/feedx/ListConfig;->k:Lcom/vega/feedx/ListConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/feedx/ListConfig;->m:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lcom/vega/feedx/ListConfig;->n:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x3cc

    move v9, v8

    move v10, v8

    move v13, v8

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v6 .. v17}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v9, Lcom/vega/feedx/RequestConfig;

    const/4 v0, 0x0

    const-wide/16 v10, 0x1e

    const-wide/16 v12, 0xa

    const/16 v18, 0x1

    const-wide/16 v14, 0x0

    const/16 v20, 0xe0

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v19, v8

    invoke-direct/range {v9 .. v20}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v4, Lcom/vega/feedx/FooterConfig;

    const v20, 0x7f122c50

    const/16 v25, 0x3e

    move-object/from16 v19, v4

    move/from16 v23, v21

    move-object/from16 v24, v22

    invoke-direct/range {v19 .. v25}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v3, Lcom/vega/feedx/ReportConfig;

    const-string v2, "personal_page"

    const/4 v1, 0x2

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/feedx/LynxConfig;->c:Lcom/vega/feedx/LynxConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/LynxConfig;->d:Lcom/vega/feedx/LynxConfig;

    move-object/from16 v5, p0

    move/from16 v2, p1

    move-object/from16 v0, p4

    invoke-direct {v5, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move/from16 v0, p2

    iput v0, v5, Lcom/vega/feedx/ListType$TemplateSubType;->a:I

    const-string v0, "1"

    iput-object v0, v5, Lcom/vega/feedx/ListType$TemplateSubType;->b:Ljava/lang/String;

    iput-object v6, v5, Lcom/vega/feedx/ListType$TemplateSubType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v9, v5, Lcom/vega/feedx/ListType$TemplateSubType;->d:Lcom/vega/feedx/RequestConfig;

    move-object/from16 v0, p3

    iput-object v0, v5, Lcom/vega/feedx/ListType$TemplateSubType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v4, v5, Lcom/vega/feedx/ListType$TemplateSubType;->f:Lcom/vega/feedx/FooterConfig;

    iput-object v3, v5, Lcom/vega/feedx/ListType$TemplateSubType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object v1, v5, Lcom/vega/feedx/ListType$TemplateSubType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$TemplateSubType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$TemplateSubType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$TemplateSubType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$TemplateSubType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$TemplateSubType;->k:[Lcom/vega/feedx/ListType$TemplateSubType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$TemplateSubType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TemplateSubType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TemplateSubType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TemplateSubType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TemplateSubType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TemplateSubType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TemplateSubType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$TemplateSubType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$TemplateSubType;->b:Ljava/lang/String;

    return-object v0
.end method
