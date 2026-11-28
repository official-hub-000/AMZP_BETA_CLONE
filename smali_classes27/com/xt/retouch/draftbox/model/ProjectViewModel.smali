.class public final Lcom/xt/retouch/draftbox/model/ProjectViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/draftbox/model/ProjectViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

.field public b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

.field public c:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

.field public d:Lcom/xt/retouch/baseui/CommonTextDialog;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/IProject;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Draft;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/draftbox/api/Atlas;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final k6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/draftbox/model/ProjectViewModel$asyncLoadProjectList$1;-><init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final l6(Landroid/content/Context;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->d:Lcom/xt/retouch/baseui/CommonTextDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    new-instance v2, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;

    invoke-direct {v2, p1}, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f124114

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->b:Ljava/lang/String;

    const v0, 0x7f123a09

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->c:Ljava/lang/String;

    const v0, 0x7f1238a7

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->d:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/draftbox/model/ProjectViewModel$deleteSelectDraft$1;-><init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;Landroid/content/Context;)V

    iput-object v0, v2, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/CommonTextDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTextDialog;

    move-result-object v7

    iput-object v7, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->d:Lcom/xt/retouch/baseui/CommonTextDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKYsYemN5opSFGznOt5+p9L+dzuKumij/Wa3o68Lci7A=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "android/app/Dialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final m6()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->a:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "draftBoxActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "draftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->c:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->k6()V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->m6()Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;->k6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v5

    instance-of v7, v8, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v7, :cond_2

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :goto_1
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    invoke-interface {v5, v3, v6, v4}, Lcom/xt/retouch/report/api/IAppEventReport;->Z0(III)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->n6()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/1ON;

    invoke-direct {v0, p0}, LX/1ON;-><init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->n6()Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/ImageAtlasManager;->q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/draftbox/model/ProjectViewModel$init$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel$init$3;-><init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;)V

    new-instance v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/draftbox/model/ProjectViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Wz;

    invoke-direct {v0, p0, p2}, LX/1Wz;-><init>(Lcom/xt/retouch/draftbox/model/ProjectViewModel;Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;)V

    invoke-virtual {v1, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/IProject;

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/IProject;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_4
    if-eqz v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/draftbox/api/IProject;

    invoke-interface {v1}, Lcom/xt/retouch/draftbox/api/IProject;->b()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Lcom/xt/retouch/draftbox/api/IProject;->a()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/IProject;

    invoke-interface {v0}, Lcom/xt/retouch/draftbox/api/IProject;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_4
.end method
