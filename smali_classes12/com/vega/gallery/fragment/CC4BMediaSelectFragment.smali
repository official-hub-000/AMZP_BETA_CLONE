.class public final Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;
.super Lcom/vega/gallery/fragment/BaseMediaSelectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$Companion;
    }
.end annotation


# instance fields
.field public A1:Landroid/view/View;

.field public B1:Lcom/google/android/material/appbar/AppBarLayout;

.field public final C1:Lkotlin/Lazy;

.field public k1:Z

.field public l1:Landroid/widget/TextView;

.field public final m1:Lkotlin/Lazy;

.field public n1:J

.field public final o1:Lkotlin/Lazy;

.field public final p1:Lkotlin/Lazy;

.field public final q1:Lkotlin/Lazy;

.field public final r1:Lkotlin/Lazy;

.field public final s1:Lkotlin/Lazy;

.field public final t1:Lkotlin/Lazy;

.field public final u1:Lkotlin/Lazy;

.field public final v1:Lkotlin/Lazy;

.field public final w1:Lkotlin/Lazy;

.field public final x1:Landroid/text/SpannableStringBuilder;

.field public y1:Landroid/view/View;

.field public z1:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->k1:Z

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$timeRecommended$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$timeRecommended$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->m1:Lkotlin/Lazy;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->n1:J

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$isFromEditComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$isFromEditComponent$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->o1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$vid$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$vid$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->p1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$timeRange$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$timeRange$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->q1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$metaPhrase$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$metaPhrase$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->r1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$adType$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$adType$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->s1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$scriptId$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$scriptId$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->t1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$source$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$source$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->u1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$isFromEditComponentAdScript$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$isFromEditComponentAdScript$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->v1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$isVoiceoverOptimize$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$isVoiceoverOptimize$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->w1:Lkotlin/Lazy;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->x1:Landroid/text/SpannableStringBuilder;

    sget-object v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$kvStorage$2;->e:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$kvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->C1:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->P5(Ljava/util/List;Z)V

    return-void
.end method

.method public final E5(Z)V
    .locals 2

    const v1, 0x7f090af1

    invoke-virtual {p0, v1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final N5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->s1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final O5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->u1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final P5(Ljava/util/List;Z)V
    .locals 9

    instance-of v5, p1, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "media_cnt"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "video_cnt"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "photo_cnt"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, ""

    if-eqz p2, :cond_2

    sget-object v0, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->U4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->O5()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "album"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_type"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "edit_type"

    const-string v0, "ads_template_edit"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    :goto_1
    const-string v0, "source"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "add_media_success"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_2
    return-void

    :cond_1
    move-object v4, v3

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    const-string v2, "add"

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->O5()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->t1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->U4()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a(Lcom/vega/gallery/utils/MediaSelectReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4
.end method

.method public final Q5(Lcom/vega/adeditorapi/util/TtsResult;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/adeditorapi/util/TtsResult;->b:Lcom/vega/adeditorapi/util/Status;

    sget-object v0, Lcom/vega/adeditorapi/util/Status;->a:Lcom/vega/adeditorapi/util/Status;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Lcom/vega/adeditorapi/util/TtsResult;->c:Lcom/vega/adeditorapi/VoiceoverData;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditorapi/VoiceoverData;->getTextAudioList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/TextAudio;->getDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    iput-wide v2, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->n1:J

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->S5()V

    :cond_1
    return-void
.end method

.method public final R5(I)V
    .locals 5

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f120fef

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->x1:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    iget-object v2, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->x1:Landroid/text/SpannableStringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v3, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->x1:Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#757580"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->x1:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x22

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final S5()V
    .locals 10

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->x1:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v8, 0x0

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xbb8

    int-to-long v0, v0

    :goto_1
    add-long/2addr v5, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getExDuration()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v5, v3

    long-to-int v2, v5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const v0, 0x7f120ff0

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->x1:Landroid/text/SpannableStringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v5, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->x1:Landroid/text/SpannableStringBuilder;

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const/high16 v0, -0x1000000

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x22

    invoke-virtual {v5, v2, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->w1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-wide v1, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->n1:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    div-long/2addr v1, v3

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->R5(I)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->l1:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_3
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->x1:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->m1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->m1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {p0, v0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->R5(I)V

    goto :goto_2
.end method

.method public final Y3()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Y3()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->z1:Landroid/view/View;

    if-nez v0, :cond_2

    const v0, 0x7f090af4

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->z1:Landroid/view/View;

    :cond_2
    iget-object v3, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->z1:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    if-gtz v0, :cond_3

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v0

    :cond_3
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const v0, 0x7f091fd0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->B1:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_5

    const v0, 0x7f090aec

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->B1:Lcom/google/android/material/appbar/AppBarLayout;

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->B1:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Kf;

    invoke-direct {v0, p0, v2}, LX/0Kf;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 3

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->c4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->C:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    iget-object v1, v2, Lcom/vega/gallery/ui/GalleryParams;->l1:Ljava/lang/String;

    const-string v0, "smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/gallery/ui/GalleryParams;->I2:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/gallery/ui/GalleryParams;->L:Z

    const v0, 0x7f0c0a4c

    iput v0, v2, Lcom/vega/gallery/ui/GalleryParams;->D:I

    iput v1, v2, Lcom/vega/gallery/ui/GalleryParams;->E:I

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$3;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->P2:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$4;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->Q2:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$5;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->R2:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$6;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$6;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->S2:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$7;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$getGalleryParams$1$7;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    iput-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->c0:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method

.method public final i4(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->i4(Lcom/vega/gallery/ui/main/IGridGallery;)V

    const v0, 0x7f0941e7

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->l1:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->o1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->l1:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_2

    const v0, 0x7f08077c

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    :cond_2
    invoke-interface {p1}, Lcom/vega/gallery/ui/main/IGridGallery;->getHeaderView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v3, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->v:Lcom/vega/ui/StrongButton;

    if-eqz v3, :cond_4

    new-instance v2, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$1;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v2, Lcom/vega/gallery/ui/CC4BSelectedMediaAdapter;

    new-instance v1, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$2;

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$2;-><init>(Lcom/vega/gallery/ui/main/IGridGallery;)V

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$3;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/ui/CC4BSelectedMediaAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$4$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initGallery$4$1;-><init>(Lcom/vega/gallery/ui/CC4BSelectedMediaAdapter;Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object v2, p0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->D:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    return-void
.end method

.method public final j4()V
    .locals 6

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->j4()V

    const v0, 0x7f090af6

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a49

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v0

    const-string v1, "smart_ad"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->g:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    :goto_0
    sget-object v2, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    const-class v0, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/obtain/SettingsObtainer;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigSettings;

    invoke-interface {v0}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigSettings;->getAdMakerScenePageConfig()Lcom/vega/adeditorapi/settings/AdMakerScenePageConfig;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/adeditorapi/settings/AdMakerScenePageConfig;->a(Lcom/vega/adeditorapi/settings/EAdMakerScenePage;)Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;

    move-result-object v3

    const v0, 0x7f120098

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->b(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f120097

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/adeditorapi/settings/AdMakerSceneConfigKt;->a(Lcom/vega/adeditorapi/settings/AdMakerScenePageModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f090afa

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_b

    :goto_1
    const v3, 0x7f094270

    invoke-virtual {p0, v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditorapi/view/AdScenePageTitleView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->w1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "2 / 2"

    invoke-virtual {v2, v0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setLabel(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_2
    const v2, 0x7f093f2a

    invoke-virtual {p0, v2}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_9

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->o1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->y1:Landroid/view/View;

    if-nez v0, :cond_3

    const v0, 0x7f093333

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->y1:Landroid/view/View;

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->z1:Landroid/view/View;

    if-nez v0, :cond_4

    const v0, 0x7f090af4

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->z1:Landroid/view/View;

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->A1:Landroid/view/View;

    if-nez v0, :cond_5

    const v0, 0x7f091810

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->A1:Landroid/view/View;

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->B1:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_6

    const v0, 0x7f090aec

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->Z3(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->B1:Lcom/google/android/material/appbar/AppBarLayout;

    :cond_6
    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    invoke-interface {v0}, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initView$1;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->w1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;

    invoke-interface {v0}, Lcom/vega/adeditorapi/util/VoiceoverTtsGeneratorApi;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$initView$2;-><init>(Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V

    new-instance v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_a
    const-string v0, "3 / 3"

    invoke-virtual {v2, v0}, Lcom/vega/adeditorapi/view/AdScenePageTitleView;->setLabel(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_c
    sget-object v3, Lcom/vega/adeditorapi/settings/EAdMakerScenePage;->f:Lcom/vega/adeditorapi/settings/EAdMakerScenePage;

    goto/16 :goto_0
.end method

.method public final k4(Z)Z
    .locals 4

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->k4(Z)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_ad"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;

    invoke-interface {v0}, Lcom/vega/adeditorapi/util/AdScriptTtsGeneratorApi;->b()V

    :cond_0
    return v3
.end method

.method public final l4()V
    .locals 9

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Lcom/vega/gallery/export/GalleryManager;->l()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f091619

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/export/MediaTabBuilder;

    invoke-direct {v0}, Lcom/vega/gallery/export/MediaTabBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->c()V

    invoke-virtual {v0}, Lcom/vega/gallery/export/BaseMediaTabBuilder;->d()[Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/gallery/widget/CC4BGridGallery;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->h4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->g4()Landroid/view/ViewGroup;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lcom/vega/gallery/widget/CC4BGridGallery;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/GallerySplitViewModel;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;)V

    iput-object v1, v3, Lcom/vega/gallery/ui/StandardGalleryFragment;->c:Lcom/vega/gallery/ui/main/IGridGallery;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-super {v3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->l4()V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Lcom/vega/gallery/export/GalleryManager;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0c04f1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/vega/gallery/ui/StandardGalleryFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->onDestroy()V

    iget-boolean v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->k1:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->C1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "key_selected_media_list"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/gallery/ui/StandardGalleryFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    const-string v2, "show"

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->O5()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->t1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->U4()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x60

    invoke-static/range {v1 .. v8}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a(Lcom/vega/gallery/utils/MediaSelectReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    return-void
.end method

.method public final q4()V
    .locals 2

    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->q4()V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->P5(Ljava/util/List;Z)V

    return-void
.end method

.method public final z5()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->y1:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    invoke-super {p0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z5()V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
