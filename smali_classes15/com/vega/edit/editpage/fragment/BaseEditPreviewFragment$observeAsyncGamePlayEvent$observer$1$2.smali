.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
        "+",
        "Lcom/vega/middlebridge/swig/SegmentVideo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public final synthetic f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v4, Lcom/vega/edit/aigenerator/view/CountDownDialog;->H:Lcom/vega/edit/aigenerator/view/CountDownDialog$Companion;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2;->f:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$1;-><init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lkotlin/Pair;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    sget-object v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$2;

    sget-object v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$3;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeAsyncGamePlayEvent$observer$1$2$3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/aigenerator/view/CountDownDialog$Companion;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
