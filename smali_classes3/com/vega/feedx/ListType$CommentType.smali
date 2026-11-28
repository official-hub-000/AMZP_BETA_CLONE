.class public final enum Lcom/vega/feedx/ListType$CommentType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CommentType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$CommentType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$CommentType;

.field public static final enum j:Lcom/vega/feedx/ListType$CommentType;

.field public static final enum k:Lcom/vega/feedx/ListType$CommentType;

.field public static final synthetic l:[Lcom/vega/feedx/ListType$CommentType;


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
    .locals 8

    new-instance v7, Lcom/vega/feedx/ListType$CommentType;

    const/16 v1, 0x44c

    const/4 v6, 0x0

    const-string v0, "FEED"

    invoke-direct {v7, v6, v1, v0}, Lcom/vega/feedx/ListType$CommentType;-><init>(IILjava/lang/String;)V

    sput-object v7, Lcom/vega/feedx/ListType$CommentType;->i:Lcom/vega/feedx/ListType$CommentType;

    new-instance v5, Lcom/vega/feedx/ListType$CommentType;

    const/16 v1, 0x44d

    const/4 v4, 0x1

    const-string v0, "TOPIC"

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/feedx/ListType$CommentType;-><init>(IILjava/lang/String;)V

    sput-object v5, Lcom/vega/feedx/ListType$CommentType;->j:Lcom/vega/feedx/ListType$CommentType;

    new-instance v3, Lcom/vega/feedx/ListType$CommentType;

    const/16 v2, 0x44f

    const/4 v1, 0x2

    const-string v0, "RECOMMEND_TEMPLATE"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/feedx/ListType$CommentType;-><init>(IILjava/lang/String;)V

    sput-object v3, Lcom/vega/feedx/ListType$CommentType;->k:Lcom/vega/feedx/ListType$CommentType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/feedx/ListType$CommentType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/feedx/ListType$CommentType;->l:[Lcom/vega/feedx/ListType$CommentType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 27

    new-instance v7, Lcom/vega/feedx/ListConfig;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x3f4

    move v9, v8

    move-object v13, v12

    move v14, v10

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v7 .. v18}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v11, Lcom/vega/feedx/RequestConfig;

    const/4 v2, 0x0

    const-wide/16 v12, 0xa

    const-wide/16 v16, 0x0

    const/16 v22, 0xf0

    move-wide v14, v12

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v11 .. v22}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v5, Lcom/vega/feedx/StateConfig;

    const v22, 0x7f120ebf

    const/16 v26, 0x3d

    move-object/from16 v20, v5

    move/from16 v21, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v20 .. v26}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v4, Lcom/vega/feedx/FooterConfig;

    const v13, 0x7f1211da

    const/16 v18, 0x3e

    move-object/from16 v15, v23

    move/from16 v16, v2

    move-object/from16 v17, v23

    move-object v12, v4

    move v14, v2

    invoke-direct/range {v12 .. v18}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v3, Lcom/vega/feedx/ReportConfig;

    const-string v1, ""

    const/4 v0, 0x2

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/feedx/LynxConfig;->c:Lcom/vega/feedx/LynxConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/LynxConfig;->d:Lcom/vega/feedx/LynxConfig;

    move-object/from16 v6, p0

    move/from16 v2, p1

    move-object/from16 v0, p3

    invoke-direct {v6, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move/from16 v0, p2

    iput v0, v6, Lcom/vega/feedx/ListType$CommentType;->a:I

    const-string v0, "1"

    iput-object v0, v6, Lcom/vega/feedx/ListType$CommentType;->b:Ljava/lang/String;

    iput-object v7, v6, Lcom/vega/feedx/ListType$CommentType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v11, v6, Lcom/vega/feedx/ListType$CommentType;->d:Lcom/vega/feedx/RequestConfig;

    iput-object v5, v6, Lcom/vega/feedx/ListType$CommentType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v4, v6, Lcom/vega/feedx/ListType$CommentType;->f:Lcom/vega/feedx/FooterConfig;

    iput-object v3, v6, Lcom/vega/feedx/ListType$CommentType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object v1, v6, Lcom/vega/feedx/ListType$CommentType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$CommentType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$CommentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$CommentType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$CommentType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$CommentType;->l:[Lcom/vega/feedx/ListType$CommentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$CommentType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$CommentType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$CommentType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$CommentType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$CommentType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$CommentType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$CommentType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$CommentType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$CommentType;->b:Ljava/lang/String;

    return-object v0
.end method
