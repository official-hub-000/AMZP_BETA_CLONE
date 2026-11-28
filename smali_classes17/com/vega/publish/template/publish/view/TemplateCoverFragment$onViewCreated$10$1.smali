.class public final Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$10$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$10$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$10$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$10$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->r7()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$10$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$10$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->j7(Landroid/app/Activity;)V

    :cond_1
    :goto_1
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "edit_type"

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v1, "source"

    const-string v0, "album"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cover_source_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Cover;->f()Lcom/vega/middlebridge/swig/LVVECoverType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_3

    :goto_2
    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    move-object v4, v1

    :cond_5
    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_cover"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_6
    move-object v3, v4

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$10$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->C7(Lcom/vega/middlebridge/swig/LVVECoverType;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$10$1;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->m4()V

    goto/16 :goto_1
.end method
