.class public final Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forLongtimeTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;-><init>(Lcom/vega/setting/FrescoThreadConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/Executor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;


# direct methods
.method public constructor <init>(Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forLongtimeTask$2;->e:Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forLongtimeTask$2;->e:Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;

    iget-object v0, v0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;->a:Lcom/vega/setting/FrescoThreadConfig;

    invoke-virtual {v0}, Lcom/vega/setting/FrescoThreadConfig;->h()Lcom/vega/setting/ThreadPoolConfig;

    move-result-object v2

    new-instance v1, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forLongtimeTask$2$2;

    iget-object v0, p0, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forLongtimeTask$2;->e:Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;

    invoke-direct {v1, v0}, Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier$forLongtimeTask$2$2;-><init>(Lcom/vega/core/image/thread/FrescoExtraExecutorSupplier;)V

    const-string v0, "forLongtimeTask"

    invoke-static {v2, v0, v1}, Lcom/vega/core/image/thread/FrescoExecutorSupplierKt;->a(Lcom/vega/setting/ThreadPoolConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method
