.class public final enum Lcom/vega/feedx/main/ui/preview/guide/GuideType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/main/ui/preview/guide/GuideType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

.field public static final enum f:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

.field public static final enum g:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

.field public static final enum h:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

.field public static final enum i:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

.field public static final enum j:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

.field public static final enum k:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

.field public static final synthetic l:[Lcom/vega/feedx/main/ui/preview/guide/GuideType;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 37

    new-instance v4, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const-string v5, "LIKE"

    const/4 v6, 0x0

    const-string v8, "like"

    const-wide/16 v9, 0xbb8

    const/4 v11, 0x1

    move v7, v6

    invoke-direct/range {v4 .. v11}, Lcom/vega/feedx/main/ui/preview/guide/GuideType;-><init>(Ljava/lang/String;IILjava/lang/String;JZ)V

    sput-object v4, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->e:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    new-instance v12, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const-string v13, "FOLLOW"

    const-string v16, "follow"

    const-wide/16 v17, 0x1388

    move v14, v11

    move v15, v11

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, Lcom/vega/feedx/main/ui/preview/guide/GuideType;-><init>(Ljava/lang/String;IILjava/lang/String;JZ)V

    sput-object v12, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->f:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    new-instance v19, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const-string v20, "REPLICATE"

    const/16 v21, 0x2

    const-string v23, "same_video"

    const-wide/16 v34, 0xbb8

    move/from16 v22, v21

    move-wide/from16 v24, v9

    move/from16 v26, v6

    invoke-direct/range {v19 .. v26}, Lcom/vega/feedx/main/ui/preview/guide/GuideType;-><init>(Ljava/lang/String;IILjava/lang/String;JZ)V

    new-instance v20, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const-string v21, "COLLECT"

    const/16 v22, 0x3

    const/16 v23, 0x4

    const-string v24, "collect"

    move-wide/from16 v25, v9

    move/from16 v27, v11

    invoke-direct/range {v20 .. v27}, Lcom/vega/feedx/main/ui/preview/guide/GuideType;-><init>(Ljava/lang/String;IILjava/lang/String;JZ)V

    sput-object v20, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->g:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    new-instance v21, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const-string v22, "DISLIKE"

    const/4 v3, 0x4

    const/16 v24, 0x5

    const-string v25, "dislike"

    move-wide/from16 v26, v17

    move/from16 v28, v6

    invoke-direct/range {v21 .. v28}, Lcom/vega/feedx/main/ui/preview/guide/GuideType;-><init>(Ljava/lang/String;IILjava/lang/String;JZ)V

    sput-object v21, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->h:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    new-instance v22, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const-string v23, "MID_TEMPLATE"

    const/16 v25, 0x6

    const-string v26, "mid_template"

    move-wide/from16 v27, v9

    move/from16 v29, v6

    invoke-direct/range {v22 .. v29}, Lcom/vega/feedx/main/ui/preview/guide/GuideType;-><init>(Ljava/lang/String;IILjava/lang/String;JZ)V

    sput-object v22, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->i:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    new-instance v26, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const-string v27, "VIP_UNLOCK_DRAFT_LIMIT"

    const-string v30, "limit"

    const/4 v2, 0x1

    move/from16 v28, v25

    move/from16 v29, v6

    move-wide/from16 v31, v17

    move/from16 v33, v11

    invoke-direct/range {v26 .. v33}, Lcom/vega/feedx/main/ui/preview/guide/GuideType;-><init>(Ljava/lang/String;IILjava/lang/String;JZ)V

    sput-object v26, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->j:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    new-instance v29, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const-string v30, "AI_TEMPLATE_USE_GUIDE"

    const/16 v31, 0x7

    const-string v33, "ai_template_use"

    move/from16 v32, v31

    move/from16 v36, v11

    invoke-direct/range {v29 .. v36}, Lcom/vega/feedx/main/ui/preview/guide/GuideType;-><init>(Ljava/lang/String;IILjava/lang/String;JZ)V

    sput-object v29, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->k:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    aput-object v4, v1, v6

    aput-object v12, v1, v2

    const/4 v0, 0x2

    aput-object v19, v1, v0

    const/4 v0, 0x3

    aput-object v20, v1, v0

    aput-object v21, v1, v3

    aput-object v22, v1, v24

    aput-object v26, v1, v25

    aput-object v29, v1, v31

    sput-object v1, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->l:[Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->a:I

    iput-object p4, p0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->b:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->c:J

    iput-boolean p7, p0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/main/ui/preview/guide/GuideType;
    .locals 1

    const-class v0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/main/ui/preview/guide/GuideType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->l:[Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    return-object v0
.end method
