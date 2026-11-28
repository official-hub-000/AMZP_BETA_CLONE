.class public final Lcom/vega/edward/compat/impl/BusinessHolderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/compat/BusinessHolder;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final b:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipMaterialCountChangedListener$1;

.field public final c:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRefreshedListener$1;

.field public final d:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;

.field public final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    new-instance v0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipMaterialCountChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipMaterialCountChangedListener$1;-><init>(Lcom/vega/edward/compat/impl/BusinessHolderImpl;)V

    iput-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->b:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipMaterialCountChangedListener$1;

    new-instance v0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRefreshedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRefreshedListener$1;-><init>(Lcom/vega/edward/compat/impl/BusinessHolderImpl;)V

    iput-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->c:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRefreshedListener$1;

    new-instance v0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;-><init>(Lcom/vega/edward/compat/impl/BusinessHolderImpl;)V

    iput-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->d:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;

    new-instance v0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$innerBusiness$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/compat/impl/BusinessHolderImpl$innerBusiness$1;-><init>(Lcom/vega/edward/compat/impl/BusinessHolderImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$innerEnterprise$2;->e:Lcom/vega/edward/compat/impl/BusinessHolderImpl$innerEnterprise$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/container/session/observable/AbsSessionObservable;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->b:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipMaterialCountChangedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->f(Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;)V

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->c:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRefreshedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->s(Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;)V

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->d:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->j(Lcom/vega/subscriptionapi/ext/VipRecordListener;)V

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->release()V

    :cond_0
    return-void
.end method

.method public final getBusiness()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
