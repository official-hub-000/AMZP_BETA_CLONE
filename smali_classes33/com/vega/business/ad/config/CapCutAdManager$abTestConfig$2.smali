.class public final Lcom/vega/business/ad/config/CapCutAdManager$abTestConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/config/CapCutAdManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/config/AbTestConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/business/ad/config/CapCutAdManager$abTestConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$abTestConfig$2;

    invoke-direct {v0}, Lcom/vega/business/ad/config/CapCutAdManager$abTestConfig$2;-><init>()V

    sput-object v0, Lcom/vega/business/ad/config/CapCutAdManager$abTestConfig$2;->e:Lcom/vega/business/ad/config/CapCutAdManager$abTestConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 36

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->abTestConfig:Lcom/vega/adapi/config/AbTestConfig;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/AbTestConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const v34, 0x7fffffff

    move v2, v1

    move v3, v1

    move v4, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    move-wide/from16 v17, v5

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v7

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v25, v7

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v35, v7

    invoke-direct/range {v0 .. v35}, Lcom/vega/adapi/config/AbTestConfig;-><init>(ZZZZJLjava/lang/Boolean;ZZZZZZZZZJZZLjava/util/List;ZZZLjava/util/List;ZZLjava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method
