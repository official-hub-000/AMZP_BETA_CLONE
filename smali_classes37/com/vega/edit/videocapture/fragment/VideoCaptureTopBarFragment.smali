.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;
.super Lcom/vega/commonedit/fragment/AbsEditFragment;


# instance fields
.field public final i:I

.field public j:Lcom/vega/ui/AlphaTextButton;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/commonedit/fragment/AbsEditFragment;-><init>()V

    const v0, 0x7f0c0e35

    iput v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;->i:I

    new-instance v2, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;->i:I

    return v0
.end method

.method public final c4()V
    .locals 0

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093ce2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;->j:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f093c89

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment$initView$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;->j:Lcom/vega/ui/AlphaTextButton;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment$initView$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
