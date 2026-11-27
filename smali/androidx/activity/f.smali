.class public final synthetic Landroidx/activity/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Landroidx/activity/f;->n:I

    iput-object p1, p0, Landroidx/activity/f;->t:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/f;->u:I

    iput-object p3, p0, Landroidx/activity/f;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Landroidx/activity/f;->n:I

    iput-object p1, p0, Landroidx/activity/f;->t:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/f;->v:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/f;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Landroidx/activity/f;->n:I

    const/high16 v1, 0x42f00000    # 120.0f

    const-string v2, "getContext(...)"

    iget v3, p0, Landroidx/activity/f;->u:I

    iget-object v4, p0, Landroidx/activity/f;->v:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/activity/f;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/CenterLayoutManager;

    check-cast v4, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLColorListView;

    sget v0, Lai/blurrr/video/editor/effect/view/hsl/widget/HSLColorListView;->v:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3, v1}, Lcom/pinguo/blurrr/uiwidgetModule/CenterLayoutManager;->a(Landroid/content/Context;IF)V

    return-void

    :pswitch_0
    check-cast p0, Lai/blurrr/video/editor/effect/view/EffectsPackageListView;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget v0, Lai/blurrr/video/editor/effect/view/EffectsPackageListView;->u:I

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    check-cast p0, Lcom/pinguo/blurrr/uiwidgetModule/CenterLayoutManager;

    check-cast v4, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;

    sget v0, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;->v:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3, v1}, Lcom/pinguo/blurrr/uiwidgetModule/CenterLayoutManager;->a(Landroid/content/Context;IF)V

    return-void

    :pswitch_2
    check-cast p0, Landroidx/profileinstaller/DeviceProfileWriter;

    invoke-static {p0, v3, v4}, Landroidx/profileinstaller/DeviceProfileWriter;->a(Landroidx/profileinstaller/DeviceProfileWriter;ILjava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p0, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    check-cast v4, Landroidx/media3/exoplayer/drm/DrmSessionEventListener;

    invoke-static {p0, v4, v3}, Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;->c(Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/drm/DrmSessionEventListener;I)V

    return-void

    :pswitch_4
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v4, Landroidx/media3/common/util/ListenerSet$Event;

    invoke-static {p0, v3, v4}, Landroidx/media3/common/util/ListenerSet;->a(Ljava/util/concurrent/CopyOnWriteArraySet;ILandroidx/media3/common/util/ListenerSet$Event;)V

    return-void

    :pswitch_5
    check-cast p0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    check-cast v4, Landroid/content/IntentSender$SendIntentException;

    invoke-static {p0, v3, v4}, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->b(Landroidx/activity/ComponentActivity$activityResultRegistry$1;ILandroid/content/IntentSender$SendIntentException;)V

    return-void

    :pswitch_6
    check-cast p0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    check-cast v4, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;

    invoke-static {p0, v3, v4}, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->c(Landroidx/activity/ComponentActivity$activityResultRegistry$1;ILandroidx/activity/result/contract/ActivityResultContract$SynchronousResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
