.class public abstract Lcom/bytedance/forest/chain/data/Data;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TType;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TType;>;"
        }
    .end annotation
.end field

.field public c:Lcom/bytedance/forest/chain/data/Validator;

.field public d:Lcom/bytedance/forest/chain/data/Cloneable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Lcom/bytedance/forest/chain/data/HTTPResponseCacheData$1;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/chain/data/Data;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/forest/chain/data/Data;->b:Ljava/lang/Class;

    iput-object p3, p0, Lcom/bytedance/forest/chain/data/Data;->c:Lcom/bytedance/forest/chain/data/Validator;

    iput-object v1, p0, Lcom/bytedance/forest/chain/data/Data;->d:Lcom/bytedance/forest/chain/data/Cloneable;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            ")",
            "Lcom/bytedance/forest/chain/data/Data<",
            "TType;>;"
        }
    .end annotation
.end method

.method public b()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lcom/bytedance/forest/model/Response;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/data/Data;->d:Lcom/bytedance/forest/chain/data/Cloneable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/forest/chain/data/Cloneable;->a(Lcom/bytedance/forest/model/Response;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public abstract d()V
.end method

.method public final e(Lcom/bytedance/forest/model/Response;Z)Lcom/bytedance/forest/chain/data/Data;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Z)",
            "Lcom/bytedance/forest/chain/data/Data<",
            "TType;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/forest/chain/data/Data;->c:Lcom/bytedance/forest/chain/data/Validator;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/forest/chain/data/Validator;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/data/Data$tryClone$3;->e:Lcom/bytedance/forest/chain/data/Data$tryClone$3;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/forest/chain/data/Data;->d:Lcom/bytedance/forest/chain/data/Cloneable;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/forest/chain/data/Cloneable;->a(Lcom/bytedance/forest/model/Response;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/forest/chain/data/Data;->a(Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/data/Data;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Lcom/bytedance/forest/chain/data/Data;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/forest/chain/data/Data;->c:Lcom/bytedance/forest/chain/data/Validator;

    iput-object v0, v1, Lcom/bytedance/forest/chain/data/Data;->c:Lcom/bytedance/forest/chain/data/Validator;

    iget-object v0, p0, Lcom/bytedance/forest/chain/data/Data;->d:Lcom/bytedance/forest/chain/data/Cloneable;

    iput-object v0, v1, Lcom/bytedance/forest/chain/data/Data;->d:Lcom/bytedance/forest/chain/data/Cloneable;

    move-object v2, v1

    goto :goto_0
.end method
