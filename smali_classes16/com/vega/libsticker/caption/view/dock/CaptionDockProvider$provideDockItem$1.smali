.class public final Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$1;->e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$1;->e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    iget-object v3, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v2, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$1;->e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    iget-object v1, v0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$provideDockItem$1;->e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "caption_template"

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/edit/base/caption/CaptionReportViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
