.class public final enum Lcom/vega/feedx/ListType$FollowUserType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FollowUserType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$FollowUserType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$FollowUserType;

.field public static final enum j:Lcom/vega/feedx/ListType$FollowUserType;

.field public static final synthetic k:[Lcom/vega/feedx/ListType$FollowUserType;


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
    .locals 23

    new-instance v17, Lcom/vega/feedx/ListType$FollowUserType;

    const-string v22, "FOLLOWING"

    const/4 v5, 0x0

    const/16 v19, 0x1f4

    new-instance v4, Lcom/vega/feedx/StateConfig;

    const v6, 0x7f1212ae

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v10, 0x3d

    move v8, v5

    move v9, v5

    invoke-direct/range {v4 .. v10}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    const/4 v13, 0x0

    new-instance v3, Lcom/vega/feedx/ReportConfig;

    const-string v2, "follow_list"

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v5, v0}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    move/from16 v18, v5

    move-object/from16 v21, v4

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v22}, Lcom/vega/feedx/ListType$FollowUserType;-><init>(IILcom/vega/feedx/ReportConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v17, Lcom/vega/feedx/ListType$FollowUserType;->i:Lcom/vega/feedx/ListType$FollowUserType;

    new-instance v4, Lcom/vega/feedx/ListType$FollowUserType;

    const-string v9, "FOLLOWER"

    const/4 v5, 0x1

    const/16 v6, 0x1f5

    new-instance v10, Lcom/vega/feedx/StateConfig;

    const v12, 0x7f121253

    const/16 v16, 0x3d

    move v14, v11

    move v15, v11

    invoke-direct/range {v10 .. v16}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v3, Lcom/vega/feedx/ReportConfig;

    const-string v2, "fan_list"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    move-object v7, v3

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, Lcom/vega/feedx/ListType$FollowUserType;-><init>(IILcom/vega/feedx/ReportConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/feedx/ListType$FollowUserType;->j:Lcom/vega/feedx/ListType$FollowUserType;

    new-array v0, v0, [Lcom/vega/feedx/ListType$FollowUserType;

    aput-object v17, v0, v1

    aput-object v4, v0, v5

    sput-object v0, Lcom/vega/feedx/ListType$FollowUserType;->k:[Lcom/vega/feedx/ListType$FollowUserType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IILcom/vega/feedx/ReportConfig;Lcom/vega/feedx/StateConfig;Ljava/lang/String;)V
    .locals 25

    new-instance v5, Lcom/vega/feedx/ListConfig;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x3fc

    move v7, v6

    move v9, v8

    move-object v11, v10

    move v12, v8

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v5 .. v16}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v9, Lcom/vega/feedx/RequestConfig;

    const-wide/16 v10, 0x1e

    const-wide/16 v12, 0xa

    const-wide/16 v14, 0x0

    const/16 v20, 0xf0

    move/from16 v16, v6

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    invoke-direct/range {v9 .. v20}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v2, Lcom/vega/feedx/FooterConfig;

    const v19, 0x7f120fc6

    const/16 v24, 0x3e

    move/from16 v20, v8

    move/from16 v22, v8

    move-object/from16 v23, v21

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    sget-object v0, Lcom/vega/feedx/LynxConfig;->c:Lcom/vega/feedx/LynxConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/LynxConfig;->d:Lcom/vega/feedx/LynxConfig;

    move-object/from16 v4, p0

    move/from16 v3, p1

    move-object/from16 v0, p5

    invoke-direct {v4, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move/from16 v0, p2

    iput v0, v4, Lcom/vega/feedx/ListType$FollowUserType;->a:I

    const-string v0, "1"

    iput-object v0, v4, Lcom/vega/feedx/ListType$FollowUserType;->b:Ljava/lang/String;

    iput-object v5, v4, Lcom/vega/feedx/ListType$FollowUserType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v9, v4, Lcom/vega/feedx/ListType$FollowUserType;->d:Lcom/vega/feedx/RequestConfig;

    move-object/from16 v0, p4

    iput-object v0, v4, Lcom/vega/feedx/ListType$FollowUserType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v2, v4, Lcom/vega/feedx/ListType$FollowUserType;->f:Lcom/vega/feedx/FooterConfig;

    move-object/from16 v0, p3

    iput-object v0, v4, Lcom/vega/feedx/ListType$FollowUserType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object v1, v4, Lcom/vega/feedx/ListType$FollowUserType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$FollowUserType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$FollowUserType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$FollowUserType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$FollowUserType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$FollowUserType;->k:[Lcom/vega/feedx/ListType$FollowUserType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$FollowUserType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowUserType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowUserType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowUserType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowUserType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowUserType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowUserType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$FollowUserType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$FollowUserType;->b:Ljava/lang/String;

    return-object v0
.end method
