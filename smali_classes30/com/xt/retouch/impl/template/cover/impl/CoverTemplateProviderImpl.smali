.class public final Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;


# instance fields
.field public a:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

.field public b:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

.field public c:Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

.field public final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->d:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->c:Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->b:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final f(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->n:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;-><init>()V

    iput-object p2, v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final g(Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-object v1, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->d:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    iget-object v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->e:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->a:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    return-object v0
.end method

.method public final k()Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->b:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    return-object v0
.end method

.method public final l(Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->b:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateDataSource;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->a:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    iput-object p4, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->c:Lcom/xt/retouch/api/template/cover/data/CoverTemplateAction;

    iput-object p3, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->e:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateReportCallback;

    return-void
.end method

.method public final m()Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->d:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    return-object v0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/CoverTemplateProviderImpl;->a:Lcom/xt/retouch/api/template/cover/outer/ICoverTemplateEditCallback;

    return-void
.end method
