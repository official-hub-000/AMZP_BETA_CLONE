.class public final Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;
.super Lcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask$Companion;

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->i:Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask$Companion;

    const/4 v0, 0x5

    new-array v4, v0, [Ljava/lang/Double;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v1, 0x2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v1

    const-wide v0, 0x3fe3333333333333L    # 0.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const/4 v1, 0x4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->j:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask$Companion$progressSums$2;->e:Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask$Companion$progressSums$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->d:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->n(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;I)V

    return-void
.end method

.method public final c(I)V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->d:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->n(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;I)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->g:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->n(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;I)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->g:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->n(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;I)V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final h()V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->f:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->n(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;I)V

    return-void
.end method

.method public final i(I)V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->f:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->n(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;I)V

    return-void
.end method

.method public final j()V
    .locals 2

    sget-object v1, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->e:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->n(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;I)V

    return-void
.end method

.method public final k(I)V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;->e:Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/base/quality/enhance/task/EditSuperResTask;->n(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;I)V

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final n(Lcom/vega/edit/base/quality/enhance/task/SuperResTaskState;I)V
    .locals 0

    return-void
.end method
