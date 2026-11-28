.class public final enum Lcom/vega/feedx/ListType$ReplicateType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ReplicateType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$ReplicateType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$ReplicateType;

.field public static final synthetic j:[Lcom/vega/feedx/ListType$ReplicateType;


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
    .locals 3

    new-instance v2, Lcom/vega/feedx/ListType$ReplicateType;

    invoke-direct {v2}, Lcom/vega/feedx/ListType$ReplicateType;-><init>()V

    sput-object v2, Lcom/vega/feedx/ListType$ReplicateType;->i:Lcom/vega/feedx/ListType$ReplicateType;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/feedx/ListType$ReplicateType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/feedx/ListType$ReplicateType;->j:[Lcom/vega/feedx/ListType$ReplicateType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 29

    new-instance v7, Lcom/vega/feedx/ListConfig;

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/16 v23, 0x0

    sget-object v12, Lcom/vega/feedx/ListType$ReplicateType$1;->e:Lcom/vega/feedx/ListType$ReplicateType$1;

    sget-object v13, Lcom/vega/feedx/ListType$ReplicateType$2;->e:Lcom/vega/feedx/ListType$ReplicateType$2;

    const/16 v20, 0x1

    const/4 v15, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x38c

    move v9, v8

    move v11, v10

    move v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v7 .. v18}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v11, Lcom/vega/feedx/RequestConfig;

    const/4 v0, 0x0

    sget-object v1, Lcom/vega/feedx/ListTypeKt;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/config/ReplicatePageConfig;

    invoke-virtual {v1}, Lcom/vega/feedx/config/ReplicatePageConfig;->a()I

    move-result v1

    int-to-long v12, v1

    const-wide/16 v14, 0xa

    const-wide/16 v16, 0x0

    const/16 v22, 0xe0

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v21, v10

    invoke-direct/range {v11 .. v22}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v3, Lcom/vega/feedx/StateConfig;

    const v24, 0x7f120fce

    const/16 v28, 0x3d

    move-object/from16 v22, v3

    move/from16 v26, v23

    move/from16 v27, v23

    invoke-direct/range {v22 .. v28}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v4, Lcom/vega/feedx/FooterConfig;

    const v13, 0x7f122c50

    const/16 v18, 0x3e

    move-object v12, v4

    move/from16 v14, v23

    move-object/from16 v15, v25

    move/from16 v16, v23

    move-object/from16 v17, v25

    invoke-direct/range {v12 .. v18}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v5, Lcom/vega/feedx/ReportConfig;

    const-string v2, "same_video_page"

    const/4 v1, 0x2

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    sget-object v1, Lcom/vega/feedx/LynxConfig;->c:Lcom/vega/feedx/LynxConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/LynxConfig;->d:Lcom/vega/feedx/LynxConfig;

    const-string v1, "REPLICATE"

    move-object/from16 v6, p0

    invoke-direct {v6, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x320

    iput v0, v6, Lcom/vega/feedx/ListType$ReplicateType;->a:I

    const-string v0, "1"

    iput-object v0, v6, Lcom/vega/feedx/ListType$ReplicateType;->b:Ljava/lang/String;

    iput-object v7, v6, Lcom/vega/feedx/ListType$ReplicateType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v11, v6, Lcom/vega/feedx/ListType$ReplicateType;->d:Lcom/vega/feedx/RequestConfig;

    iput-object v3, v6, Lcom/vega/feedx/ListType$ReplicateType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v4, v6, Lcom/vega/feedx/ListType$ReplicateType;->f:Lcom/vega/feedx/FooterConfig;

    iput-object v5, v6, Lcom/vega/feedx/ListType$ReplicateType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object v2, v6, Lcom/vega/feedx/ListType$ReplicateType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$ReplicateType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$ReplicateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$ReplicateType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$ReplicateType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$ReplicateType;->j:[Lcom/vega/feedx/ListType$ReplicateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$ReplicateType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ReplicateType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ReplicateType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ReplicateType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ReplicateType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ReplicateType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ReplicateType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$ReplicateType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$ReplicateType;->b:Ljava/lang/String;

    return-object v0
.end method
