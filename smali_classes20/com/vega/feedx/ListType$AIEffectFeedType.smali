.class public final enum Lcom/vega/feedx/ListType$AIEffectFeedType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/feedx/ListType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/ListType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AIEffectFeedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/ListType$AIEffectFeedType;",
        ">;",
        "Lcom/vega/feedx/ListType;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/vega/feedx/ListType$AIEffectFeedType;

.field public static final synthetic j:[Lcom/vega/feedx/ListType$AIEffectFeedType;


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

    new-instance v2, Lcom/vega/feedx/ListType$AIEffectFeedType;

    invoke-direct {v2}, Lcom/vega/feedx/ListType$AIEffectFeedType;-><init>()V

    sput-object v2, Lcom/vega/feedx/ListType$AIEffectFeedType;->i:Lcom/vega/feedx/ListType$AIEffectFeedType;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/feedx/ListType$AIEffectFeedType;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/feedx/ListType$AIEffectFeedType;->j:[Lcom/vega/feedx/ListType$AIEffectFeedType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 23

    new-instance v7, Lcom/vega/feedx/ListConfig;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v12, Lcom/vega/feedx/ListType$AIEffectFeedType$1;->e:Lcom/vega/feedx/ListType$AIEffectFeedType$1;

    sget-object v13, Lcom/vega/feedx/ListType$AIEffectFeedType$2;->e:Lcom/vega/feedx/ListType$AIEffectFeedType$2;

    const/4 v2, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, 0x0

    new-instance v3, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v18, 0x14c

    move v11, v10

    move v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, Lcom/vega/feedx/ListConfig;-><init>(IZZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/Integer;Ljava/lang/String;Landroid/graphics/RectF;I)V

    new-instance v11, Lcom/vega/feedx/RequestConfig;

    const-wide/16 v12, 0x1e

    const-wide/16 v14, 0xa

    const/4 v0, 0x1

    const/16 v21, 0x5

    const-wide/16 v16, 0x3e8

    const/16 v22, 0x8

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v9

    invoke-direct/range {v11 .. v22}, Lcom/vega/feedx/RequestConfig;-><init>(JJJZZZII)V

    new-instance v4, Lcom/vega/feedx/StateConfig;

    const v14, 0x7f120967

    const v3, 0x7f0601ee

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v18, 0x35

    move-object v12, v4

    move v13, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lcom/vega/feedx/StateConfig;-><init>(ZILjava/lang/Integer;ZZI)V

    new-instance v5, Lcom/vega/feedx/FooterConfig;

    const/16 v18, 0x2b

    move-object v12, v5

    move v13, v2

    move v14, v0

    move-object v15, v1

    move/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, Lcom/vega/feedx/FooterConfig;-><init>(IZLjava/lang/Integer;ZLjava/lang/String;I)V

    new-instance v3, Lcom/vega/feedx/ReportConfig;

    invoke-direct {v3, v1, v0, v0}, Lcom/vega/feedx/ReportConfig;-><init>(Ljava/lang/String;ZI)V

    sget-object v0, Lcom/vega/feedx/LynxConfig;->c:Lcom/vega/feedx/LynxConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/LynxConfig;->d:Lcom/vega/feedx/LynxConfig;

    const-string v0, "AI_EFFECT_FEED"

    move-object/from16 v6, p0

    invoke-direct {v6, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x7d0

    iput v0, v6, Lcom/vega/feedx/ListType$AIEffectFeedType;->a:I

    const-string v0, "1"

    iput-object v0, v6, Lcom/vega/feedx/ListType$AIEffectFeedType;->b:Ljava/lang/String;

    iput-object v7, v6, Lcom/vega/feedx/ListType$AIEffectFeedType;->c:Lcom/vega/feedx/ListConfig;

    iput-object v11, v6, Lcom/vega/feedx/ListType$AIEffectFeedType;->d:Lcom/vega/feedx/RequestConfig;

    iput-object v4, v6, Lcom/vega/feedx/ListType$AIEffectFeedType;->e:Lcom/vega/feedx/StateConfig;

    iput-object v5, v6, Lcom/vega/feedx/ListType$AIEffectFeedType;->f:Lcom/vega/feedx/FooterConfig;

    iput-object v3, v6, Lcom/vega/feedx/ListType$AIEffectFeedType;->g:Lcom/vega/feedx/ReportConfig;

    iput-object v1, v6, Lcom/vega/feedx/ListType$AIEffectFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/ListType$AIEffectFeedType;
    .locals 1

    const-class v0, Lcom/vega/feedx/ListType$AIEffectFeedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/ListType$AIEffectFeedType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/ListType$AIEffectFeedType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/ListType$AIEffectFeedType;->j:[Lcom/vega/feedx/ListType$AIEffectFeedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/ListType$AIEffectFeedType;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/feedx/LynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$AIEffectFeedType;->h:Lcom/vega/feedx/LynxConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/feedx/StateConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$AIEffectFeedType;->e:Lcom/vega/feedx/StateConfig;

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/RequestConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$AIEffectFeedType;->d:Lcom/vega/feedx/RequestConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/ReportConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$AIEffectFeedType;->g:Lcom/vega/feedx/ReportConfig;

    return-object v0
.end method

.method public final f()Lcom/vega/feedx/ListConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$AIEffectFeedType;->c:Lcom/vega/feedx/ListConfig;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/FooterConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$AIEffectFeedType;->f:Lcom/vega/feedx/FooterConfig;

    return-object v0
.end method

.method public final getSign()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/ListType$AIEffectFeedType;->a:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/ListType$AIEffectFeedType;->b:Ljava/lang/String;

    return-object v0
.end method
