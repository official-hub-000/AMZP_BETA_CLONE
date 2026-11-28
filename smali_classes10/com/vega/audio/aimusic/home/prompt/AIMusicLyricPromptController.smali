.class public final Lcom/vega/audio/aimusic/home/prompt/AIMusicLyricPromptController;
.super Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;


# direct methods
.method public constructor <init>(Lcom/vega/theme/VegaEditText;Landroid/widget/TextView;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->g()I

    move-result v0

    return v0
.end method

.method public final d()Lcom/vega/audio/ai_music_api/model/AIMusicType;
    .locals 1

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->a:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
