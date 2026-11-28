.class public final Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->a:Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->d:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->a:Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v1, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    invoke-static {v2, v1}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->b(Lbytekn/foundation/concurrent/SharedReference;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->d:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/HashMap;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->a:Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v2, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v1, Lbytekn/foundation/collections/SharedMutableMap;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;-><init>(Z)V

    invoke-static {v2, v1}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->b(Lbytekn/foundation/concurrent/SharedReference;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->a:Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v0, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v0, Lbytekn/foundation/collections/SharedMutableMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lbytekn/foundation/collections/SharedMutableMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->a:Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$isTagUpdated$readUpdateTagListener$1;->d:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->a(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    return-void
.end method
