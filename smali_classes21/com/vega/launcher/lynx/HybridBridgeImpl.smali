.class public final Lcom/vega/launcher/lynx/HybridBridgeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/lynx/handler/IHybridBridge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            ")",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x23

    new-array v2, v0, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    sget-object v1, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->c:Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;

    new-instance v0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$1;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$2;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$3;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$3;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxAdFeedPreviewHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/main/utils/LynxAdScriptHandler;

    invoke-direct {v0, p1}, Lcom/vega/main/utils/LynxAdScriptHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$4;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$4;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxLoginHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$5;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$5;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxShareHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$6;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$6;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/LynxTutorialBridgeHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$7;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$7;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/subscribe/CcVipBridgeHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$8;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$8;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/launcher/lynx/LocalQuestionnaireHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$9;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$9;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxFeedHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$10;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$10;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxAdCommonHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;

    invoke-direct {v0, p1}, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$11;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$11;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/libsticker/utils/ITextEditBridge;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$12;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$12;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/lynx/handler/bridge/IEditBridge;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/feedx/lynx/handler/AdMakerHandler;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/AdMakerHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/main/utils/LynxCc4bBetaHandler;

    invoke-direct {v0, p1}, Lcom/vega/main/utils/LynxCc4bBetaHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$13;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$13;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxMediaRecordHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$14;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$14;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxTtsHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x12

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$15;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$15;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x13

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$16;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$16;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x14

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$17;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$17;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/aicreator/AiCreatorLynxHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x15

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$18;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$18;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/feedx/lynx/handler/LynxHomePageHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x16

    aput-object v1, v2, v0

    new-instance v3, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$19;

    invoke-direct {v3, p1}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxBridgeHandler$list$19;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/edit/aishorts/handler/AIShortsHandler;

    invoke-direct {v1, v0, v3}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x17

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/LynxSearchHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/subscription/sdk/PaywallLynxHandler;

    invoke-direct {v0, p1}, Lcom/vega/subscription/sdk/PaywallLynxHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/lynx/PromptLynxHandler;

    invoke-direct {v0, p1}, Lcom/vega/cutsameedit/biz/smarttemplate/lynx/PromptLynxHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    invoke-direct {v0, p1}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    new-instance v0, Lcom/lemon/account/multilogin/SwitchAccountLynxHandler;

    invoke-direct {v0, p1}, Lcom/lemon/account/multilogin/SwitchAccountLynxHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxUnlockTemplateToEditHandler;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/LynxUnlockTemplateToEditHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler;

    invoke-direct {v0, p1}, Lcom/vega/smartads/ui/form/lynx/SmartAdsV2Handler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/launcher/lynx/CommonEditorHandler;

    invoke-direct {v0, p1}, Lcom/vega/launcher/lynx/CommonEditorHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/lynx/AiPostTemplateHandler;

    invoke-direct {v0, p1}, Lcom/vega/lynx/AiPostTemplateHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent;->z:Lcn/capcut/ad/business/reward/impl/lynx/LynxRewardComponent$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;

    invoke-direct {v0, p1, v1}, Lcn/capcut/ad/business/base/task/jsb/LynxAdTaskHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->w:Lcn/capcut/ad/business/reward/impl/RewardAdComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;

    invoke-direct {v0, p1}, Lcn/capcut/ad/business/reward/jsb/LynxRewardAdHandler;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->c:Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    return-object v3
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    new-array v0, v3, [Lcom/vega/lynx/handler/BridgeArg;

    new-instance v2, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$lambda$1$$inlined$getBridgeHandler$1;

    invoke-direct {v2, v0}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$lambda$1$$inlined$getBridgeHandler$1;-><init>([Lcom/vega/lynx/handler/BridgeArg;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/lynx/handler/bridge/ICommerceBridge;

    invoke-direct {v1, v0, v2}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v3, [Lcom/vega/lynx/handler/BridgeArg;

    new-instance v2, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$lambda$1$$inlined$getBridgeHandler$2;

    invoke-direct {v2, v0}, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$lambda$1$$inlined$getBridgeHandler$2;-><init>([Lcom/vega/lynx/handler/BridgeArg;)V

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/lynx/handler/bridge/IMediaBridge;

    invoke-direct {v1, v0, v2}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$1$1;->e:Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$1$1;

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/launcher/lynx/ExtraInfoBridge;

    invoke-direct {v1, v0, v2}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$1$2;->e:Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$1$2;

    new-instance v1, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;

    const-class v0, Lcom/vega/cloud/lynx/LynxCloudBridgeHandler;

    invoke-direct {v1, v0, v2}, Lcom/lm/components/lynx/bridge/handler/LazyBridgeHandler;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public final c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v2, "appInfo"

    const-string v1, "close"

    const-string v0, "app.sendAdActionEvent"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;
    .locals 2

    sget-object v1, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->c:Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;

    new-instance v0, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;

    invoke-direct {v0, p1}, Lcom/vega/launcher/lynx/CreatorPromoteAwardHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v0

    return-object v0
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;)Ljava/util/List;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    sget-object v1, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->c:Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedHandler;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/LynxFeedHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;

    invoke-direct {v0, p1}, Lcom/vega/ad/impl/multireward/handler/CommonRewardAdHandler;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/lynx/handler/HybridBridge;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/lynx/handler/HybridBridge;

    const/4 v5, 0x0

    new-array v0, v5, [Lcom/vega/lynx/handler/BridgeArg;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-class v0, Lcom/vega/lynx/handler/bridge/IMediaBridge;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getWithArgsImpl(Lkotlin/reflect/KClass;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v5

    new-array v0, v5, [Lcom/vega/lynx/handler/BridgeArg;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-class v0, Lcom/vega/lynx/handler/bridge/ICommerceBridge;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getWithArgsImpl(Lkotlin/reflect/KClass;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    new-array v1, v2, [Lcom/vega/lynx/handler/BridgeArg;

    new-instance v0, Lcom/vega/lynx/handler/BridgeArg;

    invoke-direct {v0, p1, v2}, Lcom/vega/lynx/handler/BridgeArg;-><init>(Ljava/lang/Object;Z)V

    aput-object v0, v1, v5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-class v0, Lcom/vega/lynx/handler/bridge/IH5CommerceBridge;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getWithArgsImpl(Lkotlin/reflect/KClass;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(Landroidx/appcompat/app/AppCompatActivity;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;
    .locals 2

    sget-object v1, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->c:Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;

    new-instance v0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$Companion;->a(Ljava/lang/Object;)Lcom/lm/components/lynx/bridge/handler/NormalBridgeHandler;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->WEB:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    const-class v0, Lcom/vega/business/ad/impl/webAd/bridge/SendAdActionSparkBridge;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-class v0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-class v0, Lcom/vega/business/ad/impl/webAd/bridge/CloseSparkBridge;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
