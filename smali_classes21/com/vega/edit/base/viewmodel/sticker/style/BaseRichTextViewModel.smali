.class public abstract Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/SelectionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/sticker/model/TextStyleTab;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final v:Lkotlin/Lazy;

.field public final w:Z

.field public final x:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/EditCacheRepository;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$enableNewArchitecture$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$enableNewArchitecture$2;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->w:Z

    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$richTextScope$2;->e:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$richTextScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;-><init>()V

    return-void
.end method

.method public static synthetic w6(Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;II)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->u6(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;IIZ)V

    return-void
.end method


# virtual methods
.method public final A6(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v6(Z)V

    return-void
.end method

.method public final B6(Lkotlin/Pair;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v6(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/viewmodel/SelectionStatus;-><init>(III)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public C6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_bold_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v4

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_italics_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v3

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_underLines_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Z

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/edit/base/viewmodel/sticker/style/FontBoldItalicUnderLine;-><init>(ZZZ)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public D6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Float;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_b

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_a

    const-string v3, "KFTypeShadowAlpha"

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v5, v0, v3, v1, v2}, Lcom/vega/edit/base/utils/KeyframeExKt;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;J)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :cond_3
    invoke-virtual {v1, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v6

    :cond_4
    move-object v6, v0

    goto :goto_3

    :cond_5
    const-string v3, "KFTypeBackgroundAlpha"

    goto :goto_2

    :cond_6
    const-string v3, "KFTypeBorderAlpha"

    goto :goto_2

    :cond_7
    const-string v3, "KFTypeTextAlpha"

    goto :goto_2

    :cond_8
    move-object v6, v4

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_1

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public E6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Integer;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v7, :cond_b

    if-eq v0, v6, :cond_a

    if-ne v0, v2, :cond_e

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->g()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v9, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    move-object v8, v5

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v2, :cond_d

    const-string v4, "KFTypeShadowColor"

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v0, v4, v1, v2}, Lcom/vega/edit/base/utils/KeyframeExKt;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;J)[F

    move-result-object v4

    if-eqz v4, :cond_4

    aget v0, v4, v9

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    aget v0, v4, v7

    mul-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    aget v0, v4, v6

    mul-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v8

    :cond_6
    const-string v4, "KFTypeBackgroundColor"

    goto :goto_3

    :cond_7
    const-string v4, "KFTypeBorderColor"

    goto :goto_3

    :cond_8
    const-string v4, "KFTypeTextColor"

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_a
    move-object v1, v5

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->c()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->k()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public F6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_fontId_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextStyleInfo_fontPath_get(JLcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "ai_font"

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x0(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->p()Lcom/vega/middlebridge/swig/VectorOfEffectTemplateResource;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/EffectTemplateResource;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v5, Lcom/vega/middlebridge/swig/EffectTemplateResource;

    if-eqz v5, :cond_1

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_getResourceId(JLcom/vega/middlebridge/swig/EffectTemplateResource;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v2, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v4}, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextIdPath;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v5, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final G6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/sticker/model/TextStyleTab;Z)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const v10, 0xffffff

    const/4 v6, 0x0

    const/16 v5, 0xff

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->C6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->d:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->E6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->D6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->s6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    :cond_2
    const/4 v0, 0x0

    :goto_3
    and-int/2addr v2, v10

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;

    invoke-direct {v0, v2, v5}, Lcom/vega/edit/base/viewmodel/sticker/style/ShadowColorStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Float;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0xff

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->h()F

    move-result v8

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->f()F

    move-result v7

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    const-string v0, "KFTypeShadowDistance"

    invoke-static {v6, v1, v0, v3, v4}, Lcom/vega/edit/base/utils/KeyframeExKt;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;J)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    const-string v0, "KFTypeShadowAngle"

    invoke-static {v6, v1, v0, v3, v4}, Lcom/vega/edit/base/utils/KeyframeExKt;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;J)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->b:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->D6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->E6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->r6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/Float;

    move-result-object v4

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_4
    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ltz v0, :cond_b

    if-gt v0, v5, :cond_b

    and-int/2addr v2, v10

    shl-int/lit8 v0, v0, 0x18

    or-int v6, v2, v0

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_c
    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;

    invoke-direct {v0, v2, v4, p3}, Lcom/vega/edit/base/viewmodel/sticker/style/OutLineStyle;-><init>(Ljava/lang/Integer;Ljava/lang/Float;Z)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;->a:Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->D6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Float;

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->E6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;Lcom/vega/edit/base/viewmodel/sticker/style/RichTextColorType;)Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->q6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->F6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V

    goto/16 :goto_0
.end method

.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public m6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->w:Z

    return v0
.end method

.method public n6(ILjava/lang/String;)Lcom/vega/middlebridge/swig/RichTextStyleInfo;
    .locals 2

    new-instance v0, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;-><init>()V

    const-string v1, ""

    if-nez p2, :cond_0

    move-object p2, v1

    :cond_0
    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->setIndex(I)V

    invoke-static {v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->y(Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public abstract o6()Ljava/lang/String;
.end method

.method public abstract p6()Landroidx/lifecycle/MutableLiveData;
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
.end method

.method public q6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public r6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)Ljava/lang/Float;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->d()F

    move-result v4

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    const-string v0, "KFTypeBorderWidth"

    invoke-static {v5, v1, v0, v2, v3}, Lcom/vega/edit/base/utils/KeyframeExKt;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;J)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public s6(Lcom/vega/middlebridge/swig/RichTextStyleInfo;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->I(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->i()F

    move-result v4

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    const-string v0, "KFTypeShadowSmoothing"

    invoke-static {v5, v1, v0, v2, v3}, Lcom/vega/edit/base/utils/KeyframeExKt;->a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/container/session/core/ISession;Ljava/lang/String;J)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final t6(IIZ)V
    .locals 7

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-nez v2, :cond_0

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-nez v3, :cond_1

    sget-object v3, Lcom/vega/edit/base/sticker/model/TextStyleTab;->c:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->u6(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;IIZ)V

    return-void
.end method

.method public u6(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;IIZ)V
    .locals 15

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p3

    move/from16 v0, p4

    if-ne v2, v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileExt"

    const-string v0, "refreshSelectStyle unSelect "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v5, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v5, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v5, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->p:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v5, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->t:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v5, v0, :cond_2

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->o6()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;

    move/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel$getRichTextStyle$1;-><init>(ZILcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;ZLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v0

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final v6(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->t6(IIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->t6(IIZ)V

    :cond_1
    return-void
.end method

.method public final x6(I)V
    .locals 5

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const v0, 0x1020022

    if-ne p1, v0, :cond_3

    const-string v4, "paste"

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->g:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "none"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/vega/edit/base/viewmodel/SelectionStatus;->b:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    :cond_0
    :goto_1
    const-string v1, "option"

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "select_status"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_selected_option_click"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_1
    const-string v0, "all"

    goto :goto_1

    :cond_2
    const-string v0, "part"

    goto :goto_1

    :cond_3
    const v0, 0x1020021

    if-ne p1, v0, :cond_4

    const-string v4, "copy"

    goto :goto_0

    :cond_4
    const v0, 0x1020020

    if-ne p1, v0, :cond_5

    const-string v4, "cut"

    goto :goto_0

    :cond_5
    const v0, 0x102001f

    if-ne p1, v0, :cond_6

    const-string v4, "select_all"

    goto :goto_0

    :cond_6
    const v0, 0x7f0933b4

    if-ne p1, v0, :cond_7

    const-string v4, "edit"

    goto :goto_0

    :cond_7
    const-string v4, "other"

    goto :goto_0
.end method

.method public final y6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->t6(IIZ)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final z6(Lcom/vega/edit/base/sticker/model/TextStyleTab;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->h:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextModuleJNI;->InitShadowStyleEditOpenTextReqStruct_with_params_set(JLcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;Z)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->B(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextReqStruct;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->v6(Z)V

    return-void
.end method
