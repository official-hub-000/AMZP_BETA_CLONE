.class public final synthetic LX/3fI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fI;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/3fI;->a:Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;

    check-cast p1, Lcom/vega/audio/tone/viewmodel/RecordResult;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/vega/audio/tone/viewmodel/RecordResult;->a:Lcom/vega/audio/tone/viewmodel/RecordStatus;

    :goto_0
    sget-object v0, Lcom/vega/audio/tone/viewmodel/RecordStatus;->c:Lcom/vega/audio/tone/viewmodel/RecordStatus;

    if-ne v1, v0, :cond_2

    iget-object v0, v5, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;->h:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->o()V

    :goto_1
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/audio/tone/viewmodel/RecordResult;->a:Lcom/vega/audio/tone/viewmodel/RecordStatus;

    sget-object v1, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v5, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;->e:Lcom/vega/edit/base/clonetone/RequestParam;

    if-eqz v3, :cond_1

    sget-object v6, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/audio/tone/viewmodel/RecordResult;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->c(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    :cond_0
    iget-object v0, v5, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, p1, Lcom/vega/audio/tone/viewmodel/RecordResult;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v1, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->x6(Lcom/vega/audio/tone/clonetone/CloneToneActivity;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/vega/audio/tone/clonetone/CloneToneAuthFragment;->h:Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;->K1()V

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method
