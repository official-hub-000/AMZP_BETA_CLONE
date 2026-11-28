.class public final synthetic LX/0W6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/activity/EditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W6;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0W6;->a:Lcom/vega/edit/editpage/activity/EditActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->J:Z

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->R1()Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;

    const/4 v1, 0x0

    const-string v0, "emoji"

    invoke-direct {v2, v4, v0, v1}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->s4(Lcom/vega/edit/base/dock/IPanel;)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H2()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->T6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
