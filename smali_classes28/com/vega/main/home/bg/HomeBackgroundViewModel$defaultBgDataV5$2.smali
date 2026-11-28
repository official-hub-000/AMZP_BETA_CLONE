.class public final Lcom/vega/main/home/bg/HomeBackgroundViewModel$defaultBgDataV5$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/bg/HomeBackgroundViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/home/bg/HomeBackgroundViewModel$defaultBgDataV5$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel$defaultBgDataV5$2;

    invoke-direct {v0}, Lcom/vega/main/home/bg/HomeBackgroundViewModel$defaultBgDataV5$2;-><init>()V

    sput-object v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel$defaultBgDataV5$2;->e:Lcom/vega/main/home/bg/HomeBackgroundViewModel$defaultBgDataV5$2;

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
    .locals 29

    sget-object v2, Lcom/vega/core/utils/UrlUtil;->a:Lcom/vega/core/utils/UrlUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080adf

    invoke-static {v0, v1}, Lcom/vega/core/utils/UrlUtil;->c(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "rgba(255,255,255,0.75)"

    invoke-static {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigDataKt;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    const-string v0, "rgba(176, 225, 255, 0.8)"

    invoke-static {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigDataKt;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    new-instance v0, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    const-wide/16 v1, 0x0

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, "image"

    const-string v14, "Video create"

    const-string v15, "Get started"

    const-string v16, "capcut://editor/create?click=1&enter_from=edit_homepage_resource"

    const-string v17, ""

    const-string v18, ""

    const/16 v21, 0x0

    const-string v25, "function"

    const-string v26, "default"

    const/high16 v27, 0x1e0000

    move-wide v6, v1

    move-wide v8, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v28, v21

    invoke-direct/range {v0 .. v28}, Lcom/vega/main/home/bg/data/HomeBgConfigData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
