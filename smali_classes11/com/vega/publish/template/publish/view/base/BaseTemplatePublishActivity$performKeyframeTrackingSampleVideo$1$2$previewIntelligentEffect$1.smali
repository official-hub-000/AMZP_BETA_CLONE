.class public final Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->h:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->F1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->z1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->f:Ljava/lang/String;

    new-instance v2, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->h:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1, v2}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->u6(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$performKeyframeTrackingSampleVideo$1$2$previewIntelligentEffect$1;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
