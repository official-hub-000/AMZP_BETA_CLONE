.class public final Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Landroid/app/Activity;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "ZZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->e:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->g:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->h:Ljava/lang/Long;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->k:Landroid/app/Activity;

    iput-object p8, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->l:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->m:Z

    iput-boolean p10, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->n:Z

    iput-boolean p11, p0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->o:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->e:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iget-object v0, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->f:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;->d(Ljava/util/List;)I

    move-result v13

    iget-object v0, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->g:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_0
    iget-object v0, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->h:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_1
    iget-object v0, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->e:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iget-object v6, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->b:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->values()[Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    move-result-object v5

    array-length v4, v5

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_9

    aget-object v2, v5, v3

    iget-object v0, v2, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x1

    const/4 v0, 0x2

    if-eqz v2, :cond_7

    if-eq v2, v6, :cond_6

    if-eq v2, v0, :cond_5

    const-string v20, "custom"

    :goto_4
    iget-object v0, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->e:Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    iget-object v5, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxScenario;->b:Lcom/vega/adeditorapi/scripttovideo/LynxScenario$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditorapi/scripttovideo/LynxScenario;->values()[Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    move-result-object v4

    array-length v3, v4

    :goto_5
    if-ge v7, v3, :cond_4

    aget-object v2, v4, v7

    iget-object v0, v2, Lcom/vega/adeditorapi/scripttovideo/LynxScenario;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    const/16 v19, 0x2

    :goto_7
    iget-object v9, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->k:Landroid/app/Activity;

    iget-object v10, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->l:Ljava/lang/String;

    iget-boolean v11, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->m:Z

    iget-boolean v12, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->n:Z

    iget-boolean v0, v1, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler$openCamera$1$1;->o:Z

    move/from16 v18, v0

    invoke-interface/range {v8 .. v20}, Lcom/vega/recorderapi/IAdCubeRecordRouter;->g(Landroid/app/Activity;Ljava/lang/String;ZZIJJZILjava/lang/String;)V

    :cond_0
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/16 v19, 0x16

    goto :goto_7

    :cond_2
    const/16 v19, 0x15

    goto :goto_7

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_4
    sget-object v2, Lcom/vega/adeditorapi/scripttovideo/LynxScenario;->e:Lcom/vega/adeditorapi/scripttovideo/LynxScenario;

    goto :goto_6

    :cond_5
    const-string v20, "green_screen"

    goto :goto_4

    :cond_6
    const-string v20, "voiceover"

    goto :goto_4

    :cond_7
    const-string v20, "oral_broadcasting"

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;->g:Lcom/vega/adeditorapi/scripttovideo/LynxSceneType;

    goto :goto_3

    :cond_a
    const-wide v16, 0x7fffffffffffffffL

    goto/16 :goto_1

    :cond_b
    const-wide v14, 0x7fffffffffffffffL

    goto/16 :goto_0

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "LynxOpenRecordHandler"

    const-string v0, "openCamera not Permission!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
.end method
