.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$initObserver$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$initObserver$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-virtual {v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "#000000"

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->b(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel$DefaultImpls;->c(Lcom/vega/cutsameedit/biz/ITemplatePlayerViewModel;Lcom/vega/middlebridge/swig/SeekMode;)V

    invoke-virtual {v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->play()V

    iget-object v0, v4, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "video_play"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->q6(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onComposerPrepared$1;

    invoke-direct {v2, v4}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$onComposerPrepared$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment$initObserver$1;->e:Lcom/vega/templatepublish/musicreplace/ReplaceMusicPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
