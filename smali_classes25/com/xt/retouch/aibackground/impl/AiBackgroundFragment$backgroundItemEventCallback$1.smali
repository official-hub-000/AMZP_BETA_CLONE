.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aibackground/impl/AiBackgroundItemAdapter$IBackgroundEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;-><init>(Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->h4(I)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->c:Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/databinding/XtFragmentAiBackgroundBinding;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->G6(ILcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundItemEventCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->e4()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->v6()Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModelHelper;->e(Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method
