.class public final synthetic LX/15V;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15V;->a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/15V;->a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->y()V

    return-void
.end method
