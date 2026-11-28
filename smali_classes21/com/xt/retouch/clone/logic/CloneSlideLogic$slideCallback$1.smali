.class public final Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/clone/util/CloneSlideCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/logic/CloneSlideLogic;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-direct {v1, v0, p1, v4, v3}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;-><init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;IZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenAlpha$1;

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-direct {v1, v0, p1, v4, v3}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenAlpha$1;-><init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;IZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->d(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->c(Z)V

    goto :goto_0
.end method

.method public final b(ILcom/xt/retouch/clone/util/CloneSlideCallback$TYPE;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFreeze type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloneViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->L6()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-direct {v1, v0, p1, v4, v3}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenHardness$1;-><init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;IZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->f:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->g(ILcom/xt/retouch/clone/util/CloneTab;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenAlpha$1;

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-direct {v1, v0, p1, v4, v3}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1$updatePenAlpha$1;-><init>(Lcom/xt/retouch/clone/logic/CloneSlideLogic;IZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->A6()Lcom/xt/retouch/clone/logic/CloneReportLogic;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->e:Lcom/xt/retouch/clone/util/CloneTab;

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->g(ILcom/xt/retouch/clone/util/CloneTab;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->d(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v4}, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->c(Z)V

    goto :goto_0
.end method

.method public final c(Z)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v5

    iget-object v4, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget-object v3, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->l:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v3}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->k()Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->L6()V

    invoke-interface {v3}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->k()Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v4, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->e()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v5

    iget-object v4, p0, Lcom/xt/retouch/clone/logic/CloneSlideLogic$slideCallback$1;->a:Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    iget-object v3, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->l:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-interface {v3}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->k()Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->L6()V

    invoke-interface {v3}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->k()Lcom/xt/retouch/edit/base/view/DisplayPenView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v4, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_1
    return-void
.end method
