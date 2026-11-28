.class public final Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$44$2;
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
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

.field public final synthetic g:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$44$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$44$2;->f:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iput-object p3, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$44$2;->g:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$44$2;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$44$2;->g:Lcom/vega/middlebridge/swig/Segment;

    sget-object v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->b:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    const-string v0, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "KEY_DIGITAL_HUAMN_TARGET_SEGMENT"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_FLAG"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_DIGITAL_HUMAN_TEMPLATE_TAB_TYPE"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$44$2;->f:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v2, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->l:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$provideDockItem$44$2;->f:Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0, v3}, Lcom/vega/edit/base/dock/IPanelProvider;->q(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/base/dock/NewPanel;

    move-result-object v0

    check-cast v2, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;

    invoke-virtual {v2, v0}, Lcom/vega/libsticker/dock/BaseTextTemplateDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
