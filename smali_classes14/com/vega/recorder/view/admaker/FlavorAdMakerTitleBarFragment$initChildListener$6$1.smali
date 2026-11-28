.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$6$1;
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
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$6$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$6$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    new-instance v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$6$1$1;

    invoke-direct {v3, v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$6$1$1;-><init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "//recorder_greenscreen"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "type"

    const v0, 0x1007b

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->F:Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/recorder/effect/props/view/GreenScreenMediaActivity;->G:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment$initChildListener$6$1;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->h4()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
