.class public Lcom/lynx/tasm/group/LynxViewGroupBuilder;
.super Lcom/lynx/tasm/group/LynxBaseConfigurator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/group/LynxBaseConfigurator<",
        "Lcom/lynx/tasm/group/LynxViewGroupBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public globalProps:Lcom/lynx/tasm/TemplateData;

.field public logicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

.field public mContext:Landroid/content/Context;

.field public templateBundle:Lcom/lynx/tasm/TemplateBundle;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/lynx/tasm/group/ILynxViewGroup;
    .locals 52

    new-instance v16, Lcom/lynx/tasm/group/LynxViewGroup;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/lynx/tasm/group/LynxViewGroupBuilder;->mContext:Landroid/content/Context;

    move-object/from16 v51, v1

    iget-object v1, v0, Lcom/lynx/tasm/group/LynxViewGroupBuilder;->url:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, Lcom/lynx/tasm/group/LynxViewGroupBuilder;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/lynx/tasm/group/LynxViewGroupBuilder;->globalProps:Lcom/lynx/tasm/TemplateData;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->mContextData:Ljava/util/HashMap;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-object/from16 v24, v1

    iget-boolean v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAutoExpose:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableLayoutSafepoint:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableUnifiedPipeline:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->forceDarkAllowed:Z

    move/from16 v28, v1

    iget-object v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->densityOverride:Ljava/lang/Float;

    move-object/from16 v29, v1

    iget v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->screenWidth:I

    move/from16 v30, v1

    iget v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->screenHeight:I

    move/from16 v31, v1

    iget-boolean v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableMultiAsyncThread:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableSyncFlush:Z

    move/from16 v17, v1

    iget-boolean v15, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enablePendingJsTask:Z

    iget-boolean v14, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAsyncHydration:Z

    iget-boolean v13, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableVSyncAlignedMessageLoop:Z

    iget-boolean v12, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableJSRuntime:Z

    iget-boolean v11, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAirStrictMode:Z

    iget-boolean v10, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->debuggable:Z

    iget v9, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->presetWidthMeasureSpec:I

    iget v8, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->presetHeightMeasureSpec:I

    iget v7, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->fontScale:F

    iget-boolean v6, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enablePreUpdateData:Z

    iget-object v5, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->uiRendererCreator:Lcom/lynx/tasm/IUIRendererCreator;

    iget v4, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->embeddedMode:I

    iget-boolean v3, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->hasPresetMeasureSpec:Z

    iget-object v2, v0, Lcom/lynx/tasm/group/LynxViewGroupBuilder;->logicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    iget-boolean v1, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableMTSModule:Z

    iget-object v0, v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->tapSlop:Ljava/lang/String;

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v15

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v37, v12

    move/from16 v38, v11

    move/from16 v39, v10

    move/from16 v40, v9

    move/from16 v41, v8

    move/from16 v42, v7

    move/from16 v43, v6

    move-object/from16 v44, v5

    move/from16 v45, v4

    move/from16 v46, v3

    move-object/from16 v47, v2

    move/from16 v48, v1

    move-object/from16 v49, v0

    move-object/from16 v17, v51

    move-object/from16 v18, v50

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move-object/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    invoke-direct/range {v16 .. v49}, Lcom/lynx/tasm/group/LynxViewGroup;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/behavior/BehaviorRegistry;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Ljava/util/HashMap;Lcom/lynx/tasm/ThreadStrategyForRendering;ZZZZLjava/lang/Float;IIZZZZZZZZIIFZLcom/lynx/tasm/IUIRendererCreator;IZLcom/lynx/tasm/ILynxLogicExecutor;ZLjava/lang/String;)V

    return-object v16
.end method

.method public setContext(Landroid/content/Context;)Lcom/lynx/tasm/group/LynxViewGroupBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxViewGroupBuilder;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public setGlobalProps(Lcom/lynx/tasm/TemplateData;)Lcom/lynx/tasm/group/LynxViewGroupBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxViewGroupBuilder;->globalProps:Lcom/lynx/tasm/TemplateData;

    return-object p0
.end method

.method public setLogicExecutor(Lcom/lynx/tasm/ILynxLogicExecutor;)Lcom/lynx/tasm/group/LynxViewGroupBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxViewGroupBuilder;->logicExecutor:Lcom/lynx/tasm/ILynxLogicExecutor;

    return-object p0
.end method

.method public setTemplateBundle(Lcom/lynx/tasm/TemplateBundle;)Lcom/lynx/tasm/group/LynxViewGroupBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxViewGroupBuilder;->templateBundle:Lcom/lynx/tasm/TemplateBundle;

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/lynx/tasm/group/LynxViewGroupBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxViewGroupBuilder;->url:Ljava/lang/String;

    return-object p0
.end method
