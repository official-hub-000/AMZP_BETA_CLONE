.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1$preSelectLevel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;->b(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;ILcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1$preSelectLevel$1;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iput p2, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1$preSelectLevel$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1$preSelectLevel$1;->g:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1$preSelectLevel$1;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->u:Lcom/xt/retouch/edit/base/view/LevelsView;

    iget v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1$preSelectLevel$1;->f:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevel(I)V

    iget-object v2, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1$preSelectLevel$1;->g:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;

    iget v1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1$preSelectLevel$1;->f:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$levelsSelectListener$1;->d(FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
