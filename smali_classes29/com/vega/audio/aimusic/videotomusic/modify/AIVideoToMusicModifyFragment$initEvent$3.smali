.class public final Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$3;->e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$3$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$3;->e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->f:Ljava/lang/String;

    const-string v0, "from_ai_music_preview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment$initEvent$3;->e:Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->N:Lcom/vega/audio/library/SongItem;

    const-string v5, "promptsEditView"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->i:Landroid/widget/EditText;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {v2}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->O:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->i:Landroid/widget/EditText;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    iget-object v0, v2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->l:Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;

    if-nez v0, :cond_6

    const-string v0, "durationListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/vega/audio/aimusic/home/duration/AIMusicHomeDurationListLayout;->b:Lcom/vega/audio/aimusic/home/duration/DurationAdapter;

    const/4 v1, 0x0

    iput v1, v0, Lcom/vega/audio/aimusic/home/duration/DurationAdapter;->j:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/modify/AIVideoToMusicModifyFragment;->Y3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->x6(I)V

    goto/16 :goto_0

    :cond_6
    move-object v4, v0

    goto :goto_1
.end method
