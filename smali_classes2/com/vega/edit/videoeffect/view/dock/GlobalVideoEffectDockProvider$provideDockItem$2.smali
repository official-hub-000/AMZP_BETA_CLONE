.class public final Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$2;->e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$2;->e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->h()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$2;->e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    const-string v0, "video_effect"

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->i(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    const-string v2, "picture_effects"

    const-string v3, "cut_option"

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$2;->e:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iget-object v4, v0, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/16 v6, 0x14

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/utils/ReportUtils;->b(Lcom/vega/edit/base/utils/ReportUtils;Ljava/lang/String;Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
