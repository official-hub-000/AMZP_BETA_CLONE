.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$Companion;,
        Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$WhenMappings;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$Companion;-><init>()V

    const-string v0, "PublishButtonPresenter"

    sput-object v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$activity$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->a:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->f:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->g:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->h:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$8;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->i:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$9;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->j:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$10;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->k:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$11;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->l:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$special$$inlined$factoryViewModel$12;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$checkCopyrightFailed$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$checkCopyrightFailed$1;

    iget v2, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$checkCopyrightFailed$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$checkCopyrightFailed$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$checkCopyrightFailed$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$checkCopyrightFailed$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->r:Ljava/lang/String;

    const-string v0, "readyPublish, musicCheckViewHolder.check fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f:Ljava/lang/String;

    iput v2, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$checkCopyrightFailed$1;->s:I

    invoke-virtual {v1, v0, p1, v4}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$checkCopyrightFailed$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$checkCopyrightFailed$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->k:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->W:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method

.method public final c()Lcom/vega/audio/musiccheck/MusicCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    return-object v0
.end method

.method public final d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    return-object v0
.end method

.method public final e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    return-object v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$performPublish$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2a

    move-object v4, v3

    check-cast v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$performPublish$1;

    iget v2, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$performPublish$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$performPublish$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$performPublish$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$performPublish$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    if-ne v0, v1, :cond_2b

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z0:Z

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->U6()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v9

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    const/16 v4, 0xa

    if-nez v15, :cond_21

    :cond_1
    :goto_1
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_2
    :goto_2
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v19

    if-nez v19, :cond_f

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->m6()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_5
    const/4 v14, 0x0

    const/16 v16, 0x18

    move-object v10, v8

    move-object v11, v7

    move-object v12, v2

    move-object v13, v3

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-direct/range {v10 .. v17}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ExtraInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v9, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->r1:Lcom/vega/draft/templateoperation/data/MediumVideoInfo;

    :cond_6
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->r6()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment;->Y3(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/view/PublishTemplateFragmentDirections$Companion;->c()Landroidx/navigation/NavDirections;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->i(Landroidx/navigation/NavDirections;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->d:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->o:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/model/PopularScriptText;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PopularScriptText;->d:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/publish/template/publish/model/PopularScriptText;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/publish/template/publish/model/PopularScriptText;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    new-instance v13, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ShortText;

    iget-object v14, v10, Lcom/vega/publish/template/publish/model/PopularScriptText;->b:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    :goto_6
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v15, v0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v17

    :goto_7
    div-long v17, v17, v0

    const/16 v19, 0x0

    const/16 v20, 0x8

    move-object/from16 v21, v19

    invoke-direct/range {v13 .. v21}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$ShortText;-><init>(Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const-wide/16 v17, 0x0

    goto :goto_7

    :cond_d
    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    iget-object v1, v3, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v21, 0x0

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v21, 0x1

    if-gez v21, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_10
    check-cast v10, Lcom/vega/publish/template/publish/model/PopularScriptChapter;

    iget-object v0, v10, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/template/publish/model/MaterialItem;

    iget-object v0, v10, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/template/publish/model/MaterialItem;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/publish/template/publish/model/MaterialItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_9
    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v15

    :goto_a
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/publish/template/publish/model/MaterialItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v13

    :goto_c
    iget-object v10, v10, Lcom/vega/publish/template/publish/model/PopularScriptChapter;->a:Ljava/lang/String;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v23, v15, v0

    div-long v25, v13, v0

    iget v0, v6, Lcom/vega/publish/template/publish/model/MaterialItem;->d:I

    add-int/lit8 v27, v0, 0x1

    iget v0, v4, Lcom/vega/publish/template/publish/model/MaterialItem;->d:I

    add-int/lit8 v28, v0, 0x1

    const/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->d:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->o:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/publish/template/publish/model/PopularScriptText;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PopularScriptText;->d:Z

    if-eqz v0, :cond_13

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publish/template/publish/model/PopularScriptText;

    iget-wide v0, v4, Lcom/vega/publish/template/publish/model/PopularScriptText;->c:J

    cmp-long v11, v15, v0

    if-gtz v11, :cond_15

    cmp-long v11, v0, v13

    if-gez v11, :cond_15

    iget-object v0, v4, Lcom/vega/publish/template/publish/model/PopularScriptText;->b:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    const/16 v36, 0xbc0

    new-instance v0, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;

    move-object/from16 v22, v10

    move/from16 v30, v29

    move-object/from16 v34, v6

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v37}, Lcom/vega/draft/templateoperation/data/MediumVideoInfo$StructInfo;-><init>(ILjava/lang/String;JJIIZZJLjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v21, v17

    goto/16 :goto_8

    :cond_17
    const-wide/16 v13, -0x1

    goto :goto_c

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_19
    const-wide/16 v15, -0x1

    goto/16 :goto_a

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_1b
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_f
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1e

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_10
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1d

    :cond_1e
    const-string v0, "SmartSubtitle"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1f
    const/4 v1, 0x0

    goto :goto_10

    :cond_20
    const/4 v1, 0x0

    goto :goto_f

    :cond_21
    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->q(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_12
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_22

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    const/4 v1, 0x0

    goto :goto_12

    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel$isVoiceover$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel$isVoiceover$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v0, 0x0

    const-wide/16 v12, -0x1

    :goto_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    cmp-long v2, v12, v10

    if-gtz v2, :cond_27

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :cond_26
    :goto_15
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v12

    goto :goto_14

    :cond_27
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    cmp-long v2, v10, v12

    if-gez v2, :cond_26

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v10

    cmp-long v2, v12, v10

    if-gez v2, :cond_26

    invoke-static {v6}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    sub-long/2addr v0, v12

    goto :goto_15

    :cond_28
    long-to-float v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v6, v0

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    long-to-float v2, v0

    div-float/2addr v6, v2

    float-to-double v0, v6

    const-wide v10, 0x3fd3333333333333L    # 0.3

    cmpl-double v2, v0, v10

    if-ltz v2, :cond_1

    const-string v0, "Voiceover"

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_29
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v1, v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$performPublish$1;->s:I

    invoke-virtual {v5, v4}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2a
    new-instance v4, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$performPublish$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$performPublish$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_32

    move-object v8, v3

    check-cast v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;

    iget v2, v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_32

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;->t:I

    :goto_0
    iget-object v5, v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;->t:I

    const/4 v13, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_e

    if-eq v0, v2, :cond_2b

    if-ne v0, v6, :cond_33

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const v12, 0x7f122c0d

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->s6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->t6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v15, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceDesireViewModel;->m6()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-boolean v9, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->w0:Z

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publish/template/publish/model/PublishProtocolStore;->a:Lcom/vega/publish/template/publish/model/PublishProtocolStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/publish/template/publish/model/PublishProtocolStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/kv/KvStorage;

    const-string v0, "key_check_protocol"

    invoke-virtual {v5, v0, v13}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v4, :cond_7

    if-eqz v0, :cond_a

    if-nez v9, :cond_8

    const v12, 0x7f120e03

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_a

    if-eqz v9, :cond_9

    :cond_8
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v5

    const-string v0, "music_copyright"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Y6([Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iput-boolean v9, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->a0:Z

    :cond_a
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-nez v0, :cond_11

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->F6()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v10, ""

    if-eqz v4, :cond_d

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->f:Z

    if-nez v0, :cond_d

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o6()Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$2;

    invoke-direct {v5, v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->context()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;

    invoke-direct {v8, v4, v3}, Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v0, LX/37l;

    invoke-direct {v0, v15, v3, v2, v4}, LX/37l;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;)V

    iput-object v0, v8, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->m:Landroid/view/View$OnClickListener;

    new-instance v14, LX/37m;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/37m;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v8, Lcom/vega/audio/widget/BaseCopyrightIssuesDialog;->n:Landroid/view/View$OnClickListener;

    new-instance v0, LX/37n;

    invoke-direct {v0, v2, v15, v3}, LX/37n;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v13, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSRUIjSRuXbvMUbrhZwyQAGPDpwSPGjA14KbXTbCCrdAaVZxI66Lmp4X3TzN/3dh7aSAOYW8gFdIXkgkdsljiL"

    invoke-direct {v11, v13, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/publish/template/publish/view/PaidCopyrightIssuesDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    const-string v2, "show"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v15, v0, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->h(ILjava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->f:Z

    :cond_b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_2

    :cond_d
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->l6()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v9

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v5

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->t6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    iget-object v0, v9, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->s:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->e0:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->p6()I

    move-result v0

    iput v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->d0:I

    iget-object v0, v9, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->j:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->f0:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->m6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->g0:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->l:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->h0:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->i0:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->j0:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->k0:Ljava/lang/Integer;

    sget-object v10, Lcom/vega/audio/utils/MuteAudioHelper;->a:Lcom/vega/audio/utils/MuteAudioHelper;

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v9, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->m6()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o6()Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n6()Ljava/util/List;

    move-result-object v0

    iput v4, v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;->q:I

    iput v1, v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;->t:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v0, v8}, Lcom/vega/audio/utils/MuteAudioHelper;->b(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_f

    return-object v7

    :cond_e
    iget v4, v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;->q:I

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v9

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->p6()I

    move-result v0

    if-lez v0, :cond_31

    const/4 v5, 0x1

    :goto_3
    iput-boolean v5, v9, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->O:Z

    iget-object v0, v9, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->x0:Lcom/vega/publish/PublishShareInfo;

    if-nez v0, :cond_30

    :cond_11
    :goto_4
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->K(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v9

    sget-object v11, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->r:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "readyPublish, music,isAllSegmentVideoAudioMute "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_22

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z0:Z

    :cond_12
    :goto_5
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b7()V

    iget-object v0, v15, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/publish/template/publish/model/PublishData;->b:Lcom/vega/edit/base/sticker/model/CoverInfo;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f122fc0

    const/16 v5, 0xfe

    move v1, v13

    move v2, v13

    move v3, v13

    move v4, v13

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_6
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, v4, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_14

    if-eq v0, v2, :cond_15

    :cond_14
    const v0, 0x7f122d7e

    :goto_7
    const/16 v5, 0xfe

    move v1, v13

    move v2, v13

    move v3, v13

    move v4, v13

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_6

    :cond_15
    const v0, 0x7f122d7f

    goto :goto_7

    :cond_16
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->N6()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget-object v0, v4, Lcom/vega/publish/template/publish/model/PublishData;->c:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f122d80

    const/16 v5, 0xfe

    move v1, v13

    move v2, v13

    move v3, v13

    move v4, v13

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_6

    :cond_17
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->o6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_6

    :cond_18
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_19

    const v0, 0x7f12154e

    const/16 v5, 0xfe

    move v1, v13

    move v2, v13

    move v3, v13

    move v4, v13

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_6

    :cond_19
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->i()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->d()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_8

    :cond_1c
    iget-object v0, v15, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v2, v0, Lcom/vega/publish/template/publish/model/PublishData;->z:Lcom/vega/pay/data/PayAuthorizationBean;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/vega/pay/data/PayAuthorizationBean;->getPaidUse()I

    move-result v0

    if-nez v0, :cond_21

    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v2}, Lcom/vega/pay/data/PayAuthorizationBean;->getPaidDraft()I

    move-result v0

    if-nez v0, :cond_20

    const/4 v2, 0x1

    :goto_a
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->B6()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v3, :cond_1d

    if-eqz v2, :cond_1e

    :cond_1d
    :goto_b
    const v0, 0x7f12273d

    const/16 v5, 0xfe

    move v1, v13

    move v2, v13

    move v3, v13

    move v4, v13

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_6

    :cond_1e
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->A6()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v2, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->D6()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_1a

    goto :goto_b

    :cond_20
    const/4 v2, 0x0

    goto :goto_a

    :cond_21
    const/4 v3, 0x0

    goto :goto_9

    :cond_22
    iget-object v0, v15, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishDataViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishData;->a()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/edit/base/utils/MusicJudgeCheckUtils;->a:Lcom/vega/edit/base/utils/MusicJudgeCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/base/utils/MusicJudgeCheckUtils;->a(Ljava/lang/String;)Z

    move-result v12

    if-eqz v4, :cond_2a

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getMusicCheckConfig()Lcom/lemon/lv/config/MusicCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MusicCheckConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v9, 0x1

    if-eqz v10, :cond_23

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_23
    :goto_c
    if-eqz v12, :cond_27

    iget-object v0, v15, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/report/PublishReportService;

    iget-object v0, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/PublishDataRepository;->a()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-array v0, v1, [Ljava/lang/String;

    aput-object v10, v0, v13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    :goto_d
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_24

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "needCheckForPurchaseTemplate:"

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",needCheckInChangeRegion: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", targetRegion "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->p:Z

    if-nez v0, :cond_12

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->F6()Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v9, :cond_25

    if-eqz v5, :cond_2d

    :goto_e
    iput v2, v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;->t:I

    invoke-virtual {v15, v4, v8}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2c

    return-object v7

    :cond_25
    if-eqz v5, :cond_2e

    goto :goto_e

    :cond_26
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getMusicCheckConfig()Lcom/lemon/lv/config/MusicCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MusicCheckConfig;->b()Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-array v0, v1, [Ljava/lang/String;

    aput-object v10, v0, v13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_27
    new-instance v4, Lkotlin/Pair;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-array v4, v1, [Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v13

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v12, :cond_29

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_2b
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->m:Z

    if-eqz v0, :cond_12

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->l6()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->p:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->i(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2e
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-boolean v0, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->m:Z

    if-nez v0, :cond_2f

    iput v6, v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;->t:I

    invoke-virtual {v15, v4, v8}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_2f
    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->l6()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v15}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->p:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->i(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_30
    iput-boolean v5, v0, Lcom/vega/publish/PublishShareInfo;->f:Z

    goto/16 :goto_4

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_32
    new-instance v8, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;

    invoke-direct {v8, v15, v3}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$readyPublish$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(ILjava/lang/String;)V
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->d()Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v4

    const-string v5, "no_pass"

    invoke-virtual/range {p0 .. p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v7, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    move/from16 v18, p1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->p:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->n:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x1

    iget-object v2, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicCheckViewModel;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    const v26, 0x303f08

    move-object/from16 v6, p2

    move-object v14, v13

    move v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v22, v21

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-static/range {v4 .. v26}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->y6(Lcom/vega/audio/musiccheck/MusicCheckViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->b0:Z

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->t6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->c0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->e0:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->r:Ljava/lang/String;

    const-string v0, "isMuteTemplate=true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "musicCheckViewHolder setMute, noCopyrightMusicIds = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", libMusicIdList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->t6()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090e14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->n:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090e16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090e17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->L6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->N6()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->p:Landroid/widget/TextView;

    if-nez v2, :cond_3

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->n:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$1;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$initPublishComponent$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->context()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120671

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
