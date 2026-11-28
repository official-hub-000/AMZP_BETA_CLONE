.class public final Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/unifyagent/component/AiLabAgentTopBarComponent$ensureModeSelectorAnchorView$controller$3;)Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;

    new-instance v4, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;

    const/16 v5, 0xc

    const/4 v8, 0x4

    const v2, 0x7f0c127f

    const/16 v1, 0x10

    invoke-direct {v3, v2, v1, v5, v8}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;-><init>(IIII)V

    new-instance v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    const/16 v7, 0x11b

    const/4 v6, 0x0

    const-string v10, "#FFFFFF"

    const/16 v9, 0xc

    const/16 v11, 0x32

    invoke-direct/range {v5 .. v11}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;-><init>(ZIIILjava/lang/String;I)V

    invoke-direct {v4, v3, v5}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;)V

    invoke-direct {v0, v4, p3}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorCallbacks;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    invoke-direct {v2, p0, v1}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/PopupWindowModePopupHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;)V

    new-instance v4, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildFullChatSceneCallbacks$1;

    invoke-direct {v6, p2}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildFullChatSceneCallbacks$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v10, 0x3b

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v3, p1, v0, v2, v4}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;)V

    return-object v3
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$4;)Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;
    .locals 15

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;

    new-instance v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;

    const/16 v8, 0x31

    const/4 v10, 0x0

    const v7, 0x7f0c127e

    invoke-direct {v0, v7, v8, v10, v10}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;-><init>(IIII)V

    new-instance v7, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    const/16 v9, 0x123

    const/4 v8, 0x1

    const-string v12, "#E0F9FCFF"

    const/16 v11, 0x10

    const/16 v13, 0x26

    invoke-direct/range {v7 .. v13}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;-><init>(ZIIILjava/lang/String;I)V

    invoke-direct {v5, v0, v7}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorAnchorViewUiConfig;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;)V

    invoke-direct {v1, v5, v6}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;-><init>(Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorCallbacks;)V

    new-instance v8, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;

    new-instance v7, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;->a:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorUiConfig;->b:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;

    invoke-direct {v7, p0, v0}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/InlineModePopupHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupUiConfig;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;

    sget-object p0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$1;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$1;

    new-instance v5, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$2;

    invoke-direct {v5, v6, v4}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$3;

    invoke-direct {v0, v4, v3, v6}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$3;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    sget-object p3, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$4;->e:Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorControllerFactory$buildNonFullChatSceneCallbacks$4;

    const/16 p4, 0x1

    move-object/from16 p1, v5

    move-object/from16 p2, v0

    invoke-direct/range {v13 .. v19}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v8, v2, v1, v7, v13}, Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorController;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorConfig;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorPopupHelper;Lcom/vega/ailabagent/unifyagent/conversation/mode/ui/selector/ModeSelectorSceneCallbacks;)V

    return-object v8
.end method
