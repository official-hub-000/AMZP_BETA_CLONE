.class public Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;
.super Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy$WhenMappings;
    }
.end annotation


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;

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

.field public final y:Lcom/vega/edit/covernew/model/CoverCacheRepository;

.field public final z:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/model/CoverCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->y:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->z:Lcom/vega/container/session/core/ISession;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->B:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final C6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->H6()Lcom/vega/operation/bean/TextInfo;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;

    const/4 v1, 0x0

    if-eqz v6, :cond_3

    iget v0, v6, Lcom/vega/operation/bean/TextInfo;->I:F

    :goto_0
    cmpl-float v0, v0, v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    if-eqz v6, :cond_1

    iget v0, v6, Lcom/vega/operation/bean/TextInfo;->J:I

    if-lez v0, :cond_1

    :goto_2
    if-eqz v6, :cond_0

    iget-boolean v2, v6, Lcom/vega/operation/bean/TextInfo;->K:Z

    :cond_0
    invoke-direct {v4, v1, v3, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;-><init>(ZZZ)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public D6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Float;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->H6()Lcom/vega/operation/bean/TextInfo;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/vega/operation/bean/TextInfo;->c:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget v0, v4, Lcom/vega/operation/bean/TextInfo;->e:F

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/vega/operation/bean/TextInfo;->Z:Z

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget v0, v4, Lcom/vega/operation/bean/TextInfo;->v:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    iget v1, v4, Lcom/vega/operation/bean/TextInfo;->t:F

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0
.end method

.method public E6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Integer;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->H6()Lcom/vega/operation/bean/TextInfo;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :cond_0
    :goto_0
    move-object v2, v3

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/vega/operation/bean/TextInfo;->c:Z

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget v0, v4, Lcom/vega/operation/bean/TextInfo;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/vega/operation/bean/TextInfo;->Z:Z

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, v4, Lcom/vega/operation/bean/TextInfo;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_0

    iget-boolean v0, v4, Lcom/vega/operation/bean/TextInfo;->Y:Z

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, v4, Lcom/vega/operation/bean/TextInfo;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_0

    iget v0, v4, Lcom/vega/operation/bean/TextInfo;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1
.end method

.method public final F6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->H6()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    iget-object v1, v0, Lcom/vega/operation/bean/TextInfo;->z:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/operation/bean/TextInfo;->k:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final H6()Lcom/vega/operation/bean/TextInfo;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->y:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/covernew/model/CoverCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/covernew/service/layer/Layer;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/vega/edit/base/covernew/service/layer/TextLayer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->I:Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;

    iget v1, v1, Lcom/vega/edit/base/covernew/service/layer/Layer;->a:I

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->z:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/RetouchCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Companion;->a(ILcom/vega/middlebridge/swig/RetouchManager;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->A:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final m6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o6()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->y:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/covernew/model/CoverCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/covernew/service/layer/Layer;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/edit/base/covernew/service/layer/Layer;->a:I

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->z:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/RetouchCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RetouchManager;->g(I)Lcom/vega/middlebridge/swig/RetouchTextData;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_text_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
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

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->B:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final q6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->H6()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->r:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/Float;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverRichTextViewModelImplProxy;->H6()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->u:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
