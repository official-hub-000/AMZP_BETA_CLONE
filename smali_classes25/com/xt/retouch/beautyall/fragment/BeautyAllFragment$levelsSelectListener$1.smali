.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 0

    return-void
.end method

.method public final b(I)Z
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->C:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1$preSelectLevel$1;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-direct {v1, v0, p1, p0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1$preSelectLevel$1;-><init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;ILcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;)V

    invoke-virtual {v2, v3, p1, v1}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->y6(Lcom/xt/retouch/effect/api/IEffect;ILkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final d(FI)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->F:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;

    iget v0, v0, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;->c:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->M4()Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->U6(I)V

    return-void
.end method
