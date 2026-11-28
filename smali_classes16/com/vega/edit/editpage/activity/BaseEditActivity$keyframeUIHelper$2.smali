.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeUIHelper$2;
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
        "Lcom/vega/edit/keyframe/KeyframeUIHelperV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeUIHelper$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$keyframeUIHelper$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v1, Lcom/vega/edit/editpage/activity/BaseEditActivity;->M2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;)V

    return-object v2
.end method
