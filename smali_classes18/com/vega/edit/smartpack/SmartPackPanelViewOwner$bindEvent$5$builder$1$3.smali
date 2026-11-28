.class public final Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$3;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartpackapi/ISmartPackReporter;

    const-string v0, "notallow"

    invoke-interface {v1, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->f(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$3;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->o6(Ljava/lang/Boolean;)Z

    const-class v0, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackapi/ISmartPackStatusReporter;

    iget-object v0, v3, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$3;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/smartpack/SmartPackViewModel;->m6()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    const-string v5, "fail"

    const-string v6, "not_authorize"

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    const/16 v18, 0x0

    iget-object v0, v3, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner$bindEvent$5$builder$1$3;->e:Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackPanelViewOwner;->r:Ljava/lang/String;

    const v37, 0x3effffec    # 0.4999994f

    move-object v8, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v23, v18

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v38, v7

    invoke-direct/range {v4 .. v38}, Lcom/vega/smartpackapi/SmartPackStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1, v4}, Lcom/vega/smartpackapi/ISmartPackStatusReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackStatusInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
