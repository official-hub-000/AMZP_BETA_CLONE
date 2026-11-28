.class public final synthetic LX/15U;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15U;->a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/15U;->a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    iget-object v1, v2, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->w(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    return-void
.end method
