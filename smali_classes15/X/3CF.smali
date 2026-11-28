.class public final synthetic LX/3CF;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CF;->a:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/3CF;->a:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    check-cast p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    move v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->U(Lcom/vega/edit/base/multitrack/BaseTrackAdapter;Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZI)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    iget-object v3, v0, Lcom/vega/edit/base/multitrack/UpdateTrackParams;->d:Ljava/lang/String;

    goto :goto_0
.end method
