.class public final Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;
.super Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;


# instance fields
.field public final u:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final v:Ljava/lang/String;

.field public w:Landroid/view/View;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->u:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->v:Ljava/lang/String;

    new-instance v0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel$contentViewLifecycle$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel$contentViewLifecycle$2;-><init>(Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_aiemoji_panel_SingleSubtitleAIEmojiPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->J:Z

    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->Z()V

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->J:Z

    return-void
.end method

.method public final f0()Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanelContentViewLifecycle;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->w:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->w:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->w:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->INVOKEVIRTUAL_com_vega_libsticker_aiemoji_panel_SingleSubtitleAIEmojiPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v3, p0, Lcom/vega/libsticker/aiemoji/panel/SingleSubtitleAIEmojiPanel;->w:Landroid/view/View;

    return v2

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    invoke-super {p0}, Lcom/vega/libsticker/aiemoji/panel/BaseSubtitleAIEmojiPanel;->onBackPressed()Z

    return v2
.end method
