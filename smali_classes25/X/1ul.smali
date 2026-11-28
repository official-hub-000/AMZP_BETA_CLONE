.class public final synthetic LX/1ul;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ul;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/1ul;->a:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->c4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->x6(Ljava/lang/String;)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->d4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V

    :cond_0
    sget-object v3, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    sget-object v1, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->a4()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/AIMusicUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->q6()I

    move-result v0

    const-string v4, "previous"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v8}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->e(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
