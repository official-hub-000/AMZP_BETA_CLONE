.class public final Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/feedx/main/bean/TemplateMusicInfo;",
            "Lcom/vega/audio/viewmodel/AudioData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final n6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$createMusicFileInfo$1;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$createMusicFileInfo$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$createMusicFileInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$createMusicFileInfo$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$createMusicFileInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$createMusicFileInfo$1;->s:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    :goto_1
    return-object v5

    :cond_2
    new-instance v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-direct {v0, v5, v3, v4}, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;-><init>([FJ)V

    move-object v5, v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/audio/library/MusicInfoProvider;->a:Lcom/vega/audio/library/MusicInfoProvider;

    iput v1, v4, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$createMusicFileInfo$1;->s:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/audio/library/MusicInfoProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$createMusicFileInfo$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel$createMusicFileInfo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/music/MusicEditViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6()Lcom/vega/middlebridge/swig/SegmentAudio;
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->a(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    goto :goto_0
.end method
