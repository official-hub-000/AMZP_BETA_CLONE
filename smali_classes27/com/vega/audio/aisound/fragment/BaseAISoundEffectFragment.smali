.class public abstract Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;
.super Lcom/vega/ui/BaseFragment2;


# instance fields
.field public q:Lcom/vega/ui/AlphaButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract initView(Landroid/view/View;)V
.end method

.method public abstract n4()I
.end method

.method public abstract o4()V
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;->n4()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f090992

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;->q:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0816ac

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;->q:Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment$onViewCreated$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment$onViewCreated$1;-><init>(Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;->initView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;->p4()V

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;->o4()V

    return-void
.end method

.method public abstract p4()V
.end method

.method public abstract q4()V
.end method
