.class public final Lcom/xt/edit/background/BackGroundFragment$backGroundAutoTestHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/BackGroundFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragment$backGroundAutoTestHandler$2;->e:Lcom/xt/edit/background/BackGroundFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$backGroundAutoTestHandler$2;->e:Lcom/xt/edit/background/BackGroundFragment;

    iget-object v4, v0, Lcom/xt/edit/background/BackGroundFragment;->o:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v4, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$backGroundAutoTestHandler$2;->e:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$backGroundAutoTestHandler$2;->e:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->M:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$backGroundAutoTestHandler$2;->e:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->z4()Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentBackgroundBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/xt/edit/background/autotest/BackGroundAutoTestHandler;-><init>(Lcom/xt/retouch/debug/api/IEffectAutoTest;Lcom/xt/edit/background/BackGroundFragmentViewModel;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v5

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_0
.end method
