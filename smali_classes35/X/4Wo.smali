.class public final LX/4Wo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/3bc;,
        LX/4X5;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, LX/3bc;

    invoke-direct {v1}, LX/3bc;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3bc;->a:Z

    invoke-virtual {v1}, LX/3bc;->a()LX/4Wo;

    new-instance v6, LX/3bc;

    invoke-direct {v6}, LX/3bc;-><init>()V

    iput-boolean v0, v6, LX/3bc;->f:Z

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7fffffff

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :goto_0
    iput v5, v6, LX/3bc;->d:I

    invoke-virtual {v6}, LX/3bc;->a()LX/4Wo;

    return-void

    :cond_0
    long-to-int v5, v3

    goto :goto_0
.end method

.method public constructor <init>(ZZIIZZZIIZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4Wo;->a:Z

    iput-boolean p2, p0, LX/4Wo;->b:Z

    iput p3, p0, LX/4Wo;->c:I

    iput p4, p0, LX/4Wo;->d:I

    iput-boolean p5, p0, LX/4Wo;->e:Z

    iput-boolean p6, p0, LX/4Wo;->f:Z

    iput-boolean p7, p0, LX/4Wo;->g:Z

    iput p8, p0, LX/4Wo;->h:I

    iput p9, p0, LX/4Wo;->i:I

    iput-boolean p10, p0, LX/4Wo;->j:Z

    iput-boolean p11, p0, LX/4Wo;->k:Z

    iput-boolean p12, p0, LX/4Wo;->l:Z

    iput-object p13, p0, LX/4Wo;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/4Wo;->m:Ljava/lang/String;

    if-nez v0, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, p0, LX/4Wo;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "no-cache, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v0, p0, LX/4Wo;->b:Z

    if-eqz v0, :cond_1

    const-string v0, "no-store, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v0, p0, LX/4Wo;->c:I

    const-string v1, ", "

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    const-string v0, "max-age="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/4Wo;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v0, p0, LX/4Wo;->d:I

    if-eq v0, v2, :cond_3

    const-string v0, "s-maxage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/4Wo;->d:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v0, p0, LX/4Wo;->e:Z

    if-eqz v0, :cond_4

    const-string v0, "private, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean v0, p0, LX/4Wo;->f:Z

    if-eqz v0, :cond_5

    const-string v0, "public, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-boolean v0, p0, LX/4Wo;->g:Z

    if-eqz v0, :cond_6

    const-string v0, "must-revalidate, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget v0, p0, LX/4Wo;->h:I

    if-eq v0, v2, :cond_7

    const-string v0, "max-stale="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/4Wo;->h:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget v0, p0, LX/4Wo;->i:I

    if-eq v0, v2, :cond_8

    const-string v0, "min-fresh="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/4Wo;->i:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-boolean v0, p0, LX/4Wo;->j:Z

    if-eqz v0, :cond_9

    const-string v0, "only-if-cached, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-boolean v0, p0, LX/4Wo;->k:Z

    if-eqz v0, :cond_a

    const-string v0, "no-transform, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-boolean v0, p0, LX/4Wo;->l:Z

    if-eqz v0, :cond_b

    const-string v0, "immutable, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_d

    return-object v2

    :cond_c
    const/4 v0, 0x0

    goto :goto_0

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LX/4Wo;->m:Ljava/lang/String;

    :cond_e
    return-object v0
.end method
