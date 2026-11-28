.class public final Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$4$1;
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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$4$1;->e:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$4$1;->e:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->c()V

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$4$1;->e:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai_avatar_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "detailed_scene"

    const-string v0, "ai_avatar_photo"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$initView$4$1;->e:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->g:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    if-eqz v2, :cond_0

    const-string v1, "click"

    const-string v0, "photo"

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->a:Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;

    iget-object v1, v3, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;->b:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$clickOpenAlbum$1;

    invoke-direct {v0, v3}, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate$clickOpenAlbum$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanMultiCustomizationDelegate;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/commonedit/digitalhuman/util/DigitalHumanLoginUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
