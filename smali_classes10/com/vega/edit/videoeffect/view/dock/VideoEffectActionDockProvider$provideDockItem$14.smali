.class public final Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$14;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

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

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$14;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->h:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectRenderIndexPanel;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$14;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectRenderIndexPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    check-cast v3, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$showPanel$1;

    invoke-virtual {v3, v2}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider$provideDockItem$14;->e:Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;

    const-string v0, "sort"

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockProvider;->h(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    const-string v0, "special_effect"

    invoke-static {v1, v3, v2, v0, v2}, Lcom/vega/edit/base/utils/EditReportManager;->R0(ILcom/vega/edit/base/utils/EditReportManager;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
