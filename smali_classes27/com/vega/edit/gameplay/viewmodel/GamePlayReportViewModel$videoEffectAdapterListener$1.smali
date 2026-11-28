.class public final Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$videoEffectAdapterListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;-><init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$videoEffectAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$videoEffectAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$videoEffectAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$videoEffectAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v3, "main"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v12, 0x3f8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v1 .. v12}, Lcom/vega/edit/base/utils/EditReportManager;->j1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
