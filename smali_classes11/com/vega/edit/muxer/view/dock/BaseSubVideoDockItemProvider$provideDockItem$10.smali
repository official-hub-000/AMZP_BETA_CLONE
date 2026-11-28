.class public final Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$10;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/commonedit/digitalhuman/business/IDigitalBusinessHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/business/IDigitalBusinessHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/business/IDigitalBusinessHelper;->a()V

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/MuxerReportManager;->a:Lcom/vega/edit/base/utils/MuxerReportManager;

    const-string v3, "change_voice"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v13, 0x7fe

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v12, v5

    invoke-static/range {v2 .. v13}, Lcom/vega/edit/base/utils/MuxerReportManager;->a(Lcom/vega/edit/base/utils/MuxerReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$10;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$10;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;

    sget-object v3, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->i:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v2, p0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$10;->e:Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;

    iget-object v1, v2, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$10$1;

    invoke-direct {v0, p1, v2}, Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider$provideDockItem$10$1;-><init>(Landroid/view/View;Lcom/vega/edit/muxer/view/dock/BaseSubVideoDockItemProvider;)V

    invoke-interface {v4, v3, v1, v0}, Lcom/vega/edit/digitalhuman/service/DigitalHumanCreditsApi;->d(Lcom/vega/textaihuman/model/DigitalHumanEntrance;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
