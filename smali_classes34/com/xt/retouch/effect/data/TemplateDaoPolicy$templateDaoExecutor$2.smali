.class public final Lcom/xt/retouch/effect/data/TemplateDaoPolicy$templateDaoExecutor$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/data/TemplateDaoPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/effect/data/TemplateDaoExecutor;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/effect/data/TemplateDaoPolicy$templateDaoExecutor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$templateDaoExecutor$2;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$templateDaoExecutor$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$templateDaoExecutor$2;->e:Lcom/xt/retouch/effect/data/TemplateDaoPolicy$templateDaoExecutor$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v2, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;

    invoke-direct {v2}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;-><init>()V

    const-wide/16 v0, 0x64

    iput-wide v0, v2, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->d:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->b:Z

    const/4 v0, 0x4

    iput v0, v2, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->c:I

    new-instance v0, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$templateDaoExecutor$2$1;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/TemplateDaoPolicy$templateDaoExecutor$2$1;-><init>()V

    iput-object v0, v2, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->e:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExceptionCatcher;

    iget-object v0, v2, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;

    iget-boolean v5, v2, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->b:Z

    iget-wide v6, v2, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->d:J

    iget v8, v2, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->c:I

    iget-object v9, v2, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->e:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExceptionCatcher;

    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/effect/data/TemplateDaoExecutor;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;ZJILcom/xt/retouch/effect/data/TemplateDaoExecutor$ExceptionCatcher;)V

    return-object v3
.end method
