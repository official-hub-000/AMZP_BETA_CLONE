.class public final Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/data/TemplateDaoExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Z

.field public c:I

.field public d:J

.field public e:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$ExceptionCatcher;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder$defaultExecutor$2;->e:Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder$defaultExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->a:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->b:Z

    iput v0, p0, Lcom/xt/retouch/effect/data/TemplateDaoExecutor$Builder;->c:I

    return-void
.end method
