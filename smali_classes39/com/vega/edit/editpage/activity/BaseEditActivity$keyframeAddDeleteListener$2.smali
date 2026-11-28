.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeAddDeleteListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeAddDeleteListener$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeAddDeleteListener$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->D2()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeAddDeleteListener$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAddDelKeyframe;)V

    return-object v3
.end method
