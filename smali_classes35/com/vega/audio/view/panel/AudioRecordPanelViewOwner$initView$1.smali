.class public final Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/HoldNewButton$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->a:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->a:Lcom/vega/audio/view/panel/CountDownStatus;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->A0()V

    goto :goto_0
.end method

.method public final hold()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->h0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->s0()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z0()V

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->i0(Z)V

    return-void
.end method

.method public final release()V
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->r0()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$initView$1;->a:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v8, 0x7d

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method
