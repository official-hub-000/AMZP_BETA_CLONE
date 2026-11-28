.class public final Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n6()V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v3, 0x0

    new-instance v6, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    invoke-direct {v6, v0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;)V

    const/16 v7, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a:Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2$2;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2;->e:Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;

    invoke-direct {v2, v0}, Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider$provideDockItem$2$2;-><init>(Lcom/vega/transcriptedit/dock/provider/TseCaptionDockProvider;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a(Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
