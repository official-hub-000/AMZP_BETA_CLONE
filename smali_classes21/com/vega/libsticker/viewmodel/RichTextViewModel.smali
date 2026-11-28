.class public final Lcom/vega/libsticker/viewmodel/RichTextViewModel;
.super Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/RichTextViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final C:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final y:Lcom/vega/container/session/core/ISession;

.field public final z:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->y:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->z:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->A:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, p2, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->t:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->C:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-void
.end method


# virtual methods
.method public final H6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Float;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_6

    if-eqz p1, :cond_5

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    if-eqz p1, :cond_5

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->v:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->j:I

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->t:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_5
    move-object v3, v1

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final I6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    if-eqz p1, :cond_4

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    if-eqz p1, :cond_4

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v1

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final J6(Lcom/vega/edit/base/sticker/model/TextStyleTab;Lcom/vega/operation/bean/TextInfo;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eq v1, v5, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->d:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    invoke-virtual {p0, p2, v0}, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->H6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p0, p2, v0}, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->I6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    if-eqz p2, :cond_3

    iget v0, p2, Lcom/vega/operation/bean/TextInfo;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    if-eqz p2, :cond_2

    iget v0, p2, Lcom/vega/operation/bean/TextInfo;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    if-eqz p2, :cond_1

    iget v0, p2, Lcom/vega/operation/bean/TextInfo;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;

    invoke-direct {v0, v2, v4}, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Float;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->c:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    invoke-virtual {p0, p2, v0}, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->H6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Float;

    invoke-virtual {p0, p2, v0}, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->I6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v4, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;

    const/4 v1, 0x0

    if-eqz p2, :cond_9

    iget v0, p2, Lcom/vega/operation/bean/TextInfo;->I:F

    :goto_3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_8

    const/4 v1, 0x1

    :goto_4
    if-eqz p2, :cond_7

    iget v0, p2, Lcom/vega/operation/bean/TextInfo;->J:I

    if-lez v0, :cond_7

    :goto_5
    if-eqz p2, :cond_6

    iget-boolean v2, p2, Lcom/vega/operation/bean/TextInfo;->K:Z

    :cond_6
    invoke-direct {v3, v1, v5, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;-><init>(ZZZ)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->b:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    invoke-virtual {p0, p2, v0}, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->H6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Float;

    invoke-virtual {p0, p2, v0}, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->I6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    if-eqz p2, :cond_c

    iget v0, p2, Lcom/vega/operation/bean/TextInfo;->u:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_b

    iget v0, p2, Lcom/vega/operation/bean/TextInfo;->u:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;

    invoke-direct {v0, v2, v3, p3}, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Z)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    move-object v0, v3

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    invoke-virtual {p0, p2, v0}, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->I6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Integer;

    invoke-virtual {p0, p2, v0}, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->H6(Lcom/vega/operation/bean/TextInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Float;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    if-eqz p2, :cond_e

    iget v0, p2, Lcom/vega/operation/bean/TextInfo;->r:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_e
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->C:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final n6(ILjava/lang/String;)Lcom/vega/middlebridge/swig/RichTextStyleInfo;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->A:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->A:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->L:Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->n6(ILjava/lang/String;)Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    return-object v0
.end method

.method public final o6()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->z:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->A:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->s6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->h()Lcom/vega/middlebridge/swig/Config;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getSubtitleKeywordsConfig(JLcom/vega/middlebridge/swig/Config;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    :cond_0
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_6

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->z:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-ltz v2, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->y:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_4
    return-object v6

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->A:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->s6()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBaseContent(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBaseContent(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_9
    new-instance v2, Lcom/vega/middlebridge/swig/SubtitleKeywordsConfig;

    invoke-direct {v2, v4, v5}, Lcom/vega/middlebridge/swig/SubtitleKeywordsConfig;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SubtitleKeywordsConfig;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SubtitleKeywordsConfigModuleJNI;->SubtitleKeywordsConfig_getStyles(JLcom/vega/middlebridge/swig/SubtitleKeywordsConfig;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    :cond_b
    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "_text_style.config"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/PreRichTextStyleUtils;->a:Lcom/vega/ve/utils/PreRichTextStyleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/PreRichTextStyleUtils;->a(Lcom/vega/kv/KvStorage;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public final p6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final u6(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;IIZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->z:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->z:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->H(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Lcom/vega/operation/bean/TextInfo;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->k:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {p0, v0, v2, p5}, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->J6(Lcom/vega/edit/base/sticker/model/TextStyleTab;Lcom/vega/operation/bean/TextInfo;Z)V

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/operation/bean/TextInfo;->D:Lcom/vega/operation/bean/TextEffectInfo;

    :goto_3
    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    iget-object v1, v0, Lcom/vega/operation/bean/TextEffectInfo;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/operation/bean/TextEffectInfo;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p2, v2, p5}, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->J6(Lcom/vega/edit/base/sticker/model/TextStyleTab;Lcom/vega/operation/bean/TextInfo;Z)V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    new-instance v3, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    iget-object v1, v2, Lcom/vega/operation/bean/TextInfo;->z:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/operation/bean/TextInfo;->k:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-super/range {p0 .. p5}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->u6(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;IIZ)V

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto :goto_0
.end method
