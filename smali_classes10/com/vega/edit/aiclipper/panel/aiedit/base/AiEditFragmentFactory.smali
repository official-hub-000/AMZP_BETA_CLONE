.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;
.super Landroidx/fragment/app/FragmentFactory;


# instance fields
.field public final b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/FragmentFactory;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    :goto_0
    return-object v4

    :cond_0
    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipSettingsPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0, v1, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0, v1, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPageV2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_4
    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_0

    :cond_5
    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto :goto_0

    :cond_6
    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0, v1, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_7
    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextSettingsPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto/16 :goto_0

    :cond_8
    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextLoadingPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;)V

    goto/16 :goto_0

    :cond_9
    const-class v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditFragmentFactory;->b:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-direct {v4, v0, v1, v2, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_a
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentFactory;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
