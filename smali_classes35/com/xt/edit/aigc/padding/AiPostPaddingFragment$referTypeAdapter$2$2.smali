.class public final Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$2;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$2;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPostPaddingFragment$referTypeAdapter$2$2;->e:Lcom/xt/edit/aigc/padding/AiPostPaddingFragment;

    new-instance v3, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;

    invoke-direct {v3}, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;-><init>()V

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->B4()Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->a4()Lcom/xt/retouch/baseui/view/BubbleManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D4()Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    move-result-object v0

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->a:Lcom/xt/edit/aigc/padding/AiPaddingViewModel;

    iput-object p1, v3, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->b:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iput-object v1, v3, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->k:Lcom/xt/retouch/baseui/view/BubbleManager;

    iput-object v0, v3, Lcom/xt/edit/aigc/padding/AiPaddingAdjustDialog;->c:Lcom/xt/edit/aigc/padding/AiPaddingReporter;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
