.class public final synthetic LX/3fp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fp;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v4, p0, LX/3fp;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->C:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v5, 0x7f122a79

    const/4 v6, 0x0

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v2, v4, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092285

    const-class v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/LimitEditTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/LimitEditTextView;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->g:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const v0, 0x7f122a7a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
