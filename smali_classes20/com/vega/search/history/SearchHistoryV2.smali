.class public final Lcom/vega/search/history/SearchHistoryV2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lcom/vega/search/history/ISearchHistory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/search/history/SearchHistoryV2$Companion;,
        Lcom/vega/search/history/SearchHistoryV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/search/history/SearchHistoryV2$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Lcom/vega/search/history/SearchHistoryScene;

.field public final e:Lcom/vega/search/history/SearchHistoryStyle;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/search/util/Trigger;

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/search/history/SearchHistoryBundle;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/search/history/ui/SearchHistoryLayout;

.field public final o:Lcom/vega/search/history/model/SearchHistoryModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/search/history/SearchHistoryV2$Companion;

    invoke-direct {v0}, Lcom/vega/search/history/SearchHistoryV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/search/history/SearchHistoryV2;->p:Lcom/vega/search/history/SearchHistoryV2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;Lcom/vega/search/history/SearchHistoryScene;Lcom/vega/search/history/SearchHistoryStyle;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryV2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/search/history/SearchHistoryV2;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/search/history/SearchHistoryV2;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    iput-object p5, p0, Lcom/vega/search/history/SearchHistoryV2;->e:Lcom/vega/search/history/SearchHistoryStyle;

    iput-object p6, p0, Lcom/vega/search/history/SearchHistoryV2;->f:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->g:Ljava/util/HashSet;

    new-instance v0, Lcom/vega/search/util/Trigger;

    invoke-direct {v0}, Lcom/vega/search/util/Trigger;-><init>()V

    iput-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->h:Lcom/vega/search/util/Trigger;

    new-instance v0, Lcom/vega/search/history/SearchHistoryV2$expandListener$1;

    invoke-direct {v0, p0}, Lcom/vega/search/history/SearchHistoryV2$expandListener$1;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    iput-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/search/history/SearchHistoryV2$clickListener$1;

    invoke-direct {v0, p0, p7}, Lcom/vega/search/history/SearchHistoryV2$clickListener$1;-><init>(Lcom/vega/search/history/SearchHistoryV2;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->k:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1;

    invoke-direct {v0, p0}, Lcom/vega/search/history/SearchHistoryV2$cleanListener$1;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    iput-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->l:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/search/history/SearchHistoryV2$exposureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/search/history/SearchHistoryV2$exposureListener$1;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    iput-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->m:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/search/history/SearchHistoryStyle;->c:Lcom/vega/search/history/SearchHistoryStyle;

    const/4 v0, 0x0

    if-ne p5, v1, :cond_2

    new-instance v1, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;

    invoke-direct {v1, p1, v0}, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    iput-object v1, p0, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    new-instance v2, Lcom/vega/search/history/model/SearchHistoryModel;

    sget-object v0, Lcom/vega/search/history/repository/SearchHistoryRepository;->a:Lcom/vega/search/history/repository/SearchHistoryRepository;

    invoke-direct {v2, v0}, Lcom/vega/search/history/model/SearchHistoryModel;-><init>(Lcom/vega/search/history/repository/SearchHistoryRepository;)V

    iput-object v2, p0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    invoke-virtual {v1, p4}, Lcom/vega/search/history/ui/SearchHistoryLayout;->setScene(Lcom/vega/search/history/SearchHistoryScene;)V

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/4LQ;

    invoke-direct {v0, p0}, LX/4LQ;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    invoke-virtual {v2, p2, p4, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->s6(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/search/history/SearchHistoryScene;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/4LO;

    invoke-direct {v1, p0}, LX/4LO;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    iget-object v0, v2, Lcom/vega/search/history/model/SearchHistoryModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/search/history/model/SearchHistoryModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    new-instance v1, LX/4LY;

    invoke-direct {v1, p0}, LX/4LY;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    iget-object v0, v2, Lcom/vega/search/history/model/SearchHistoryModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/search/history/model/SearchHistoryModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/vega/search/history/ui/SearchHistoryListLayout;

    invoke-direct {v1, p1, v0}, Lcom/vega/search/history/ui/SearchHistoryListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_search_history_SearchHistoryV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xfa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryV2;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final c(Z)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show -> needReload="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchViewModel.isFirstTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-boolean v0, v0, Lcom/vega/search/history/model/SearchHistoryModel;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SearchHistoryV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/search/history/SearchHistoryV2$show$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/search/history/SearchHistoryV2$show$1;-><init>(Lcom/vega/search/history/SearchHistoryV2;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;

    invoke-direct {v2, p1, p0}, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;-><init>(Ljava/lang/String;Lcom/vega/search/history/SearchHistoryV2;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final hide()V
    .locals 2

    const-string v1, "SearchHistoryV2"

    const-string v0, "hide"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->m6(Z)V

    iget-object v1, p0, Lcom/vega/search/history/SearchHistoryV2;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/search/history/model/SearchHistoryModel;->d:Z

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, p1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->z6(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/search/history/SearchHistoryScene;)V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    invoke-interface {v0}, Lcom/vega/search/history/ISearchHistoryLayout;->clear()V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/search/history/SearchHistoryV2;->INVOKEVIRTUAL_com_vega_search_history_SearchHistoryV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/vega/search/history/SearchHistoryV2;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
