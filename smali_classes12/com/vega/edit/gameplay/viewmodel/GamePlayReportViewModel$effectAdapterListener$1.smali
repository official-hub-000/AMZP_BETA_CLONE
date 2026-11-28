.class public final Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$effectAdapterListener$1;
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

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$effectAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effect-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$effectAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$effectAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1214b8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel$effectAdapterListener$1;->e:Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;

    const-string v1, "special_effect"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1fc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;->m6(Lcom/vega/edit/gameplay/viewmodel/GamePlayReportViewModel;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
