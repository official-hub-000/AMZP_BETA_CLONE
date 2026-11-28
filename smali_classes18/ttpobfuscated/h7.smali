.class public abstract Lttpobfuscated/h7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lttpobfuscated/h7$a;
    }
.end annotation


# static fields
.field public static final l:Lttpobfuscated/h7$a;


# instance fields
.field public final a:Lttpobfuscated/w9;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/32j;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lttpobfuscated/v1;

.field public final e:Z

.field public final f:Lttpobfuscated/ic;

.field public final g:Lttpobfuscated/hc;

.field public final h:Lttpobfuscated/g;

.field public final i:B

.field public final j:B

.field public final k:B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/h7$a;

    invoke-direct {v0}, Lttpobfuscated/h7$a;-><init>()V

    sput-object v0, Lttpobfuscated/h7;->l:Lttpobfuscated/h7$a;

    return-void
.end method

.method public constructor <init>(Lttpobfuscated/w9;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/w9;",
            "Ljava/util/List<",
            "LX/32j;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/h7;->a:Lttpobfuscated/w9;

    iput-object p2, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v2, v0, LX/32j;->a:I

    iput v2, p0, Lttpobfuscated/h7;->c:I

    const/high16 v1, 0x3ff0000

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, Lttpobfuscated/da;->a(III)I

    move-result v4

    invoke-virtual {p1}, Lttpobfuscated/w9;->b()I

    move-result v0

    const/16 v3, 0x5d

    if-ne v0, v4, :cond_4

    const/4 v0, 0x7

    const/4 v6, 0x0

    invoke-static {v2, v0, v6}, Lttpobfuscated/da;->a(III)I

    move-result v4

    sget-object v0, Lttpobfuscated/v1;->b:Lttpobfuscated/v1$a;

    invoke-virtual {v0, v4}, Lttpobfuscated/v1$a;->a(I)Lttpobfuscated/v1;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lttpobfuscated/h7;->d:Lttpobfuscated/v1;

    const/4 v0, 0x3

    const/16 v5, 0x8

    invoke-static {v2, v5, v0}, Lttpobfuscated/da;->a(III)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, Lttpobfuscated/h7;->e:Z

    const/high16 v1, 0x40000000    # 2.0f

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, Lttpobfuscated/da;->a(III)I

    move-result v4

    sget-object v0, Lttpobfuscated/ic;->b:Lttpobfuscated/ic$a;

    invoke-virtual {v0, v4}, Lttpobfuscated/ic$a;->a(I)Lttpobfuscated/ic;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lttpobfuscated/h7;->f:Lttpobfuscated/ic;

    const/16 v1, 0xf0

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, Lttpobfuscated/da;->a(III)I

    move-result v4

    sget-object v0, Lttpobfuscated/hc;->b:Lttpobfuscated/hc$a;

    invoke-virtual {v0, v4}, Lttpobfuscated/hc$a;->a(I)Lttpobfuscated/hc;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lttpobfuscated/h7;->g:Lttpobfuscated/hc;

    sget-object v0, Lttpobfuscated/g;->c:Lttpobfuscated/g;

    iput-object v0, p0, Lttpobfuscated/h7;->h:Lttpobfuscated/g;

    const/high16 v1, 0x3c000000    # 0.0078125f

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, Lttpobfuscated/da;->a(III)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lttpobfuscated/h7;->i:B

    const v1, 0xff00

    invoke-static {v2, v1, v5}, Lttpobfuscated/da;->a(III)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lttpobfuscated/h7;->j:B

    invoke-static {v2, v1, v5}, Lttpobfuscated/da;->a(III)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lttpobfuscated/h7;->k:B

    return-void

    :cond_1
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected ReturnCode value ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/32j;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected ReturnCodeComparison value ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/32j;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected ControlFlow value ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/32j;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected OpCode value ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/32j;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], expected ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lttpobfuscated/w9;->b()I

    move-result v0

    invoke-static {v0}, LX/32j;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, Lttpobfuscated/ea;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Number of operands ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] is wrong. Must be [6]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/ea;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public a(Lttpobfuscated/lc;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lttpobfuscated/lc;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/lc;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v1, p0, Lttpobfuscated/h7;->i:B

    sget-object v0, Lttpobfuscated/d3;->i:Lttpobfuscated/d3;

    invoke-interface {p1, p2, v1, v0}, Lttpobfuscated/lc;->a(IBLttpobfuscated/d3;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final a(Ljava/lang/Object;)Lttpobfuscated/hc;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lttpobfuscated/h7;->a(Z)Lttpobfuscated/hc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract a(Lttpobfuscated/lc;Lttpobfuscated/qb;)Lttpobfuscated/hc;
.end method

.method public final a(Z)Lttpobfuscated/hc;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lttpobfuscated/hc;->d:Lttpobfuscated/hc;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lttpobfuscated/hc;->c:Lttpobfuscated/hc;

    goto :goto_0
.end method

.method public final b(Lttpobfuscated/lc;I)F
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v1, p0, Lttpobfuscated/h7;->i:B

    sget-object v0, Lttpobfuscated/d3;->e:Lttpobfuscated/d3;

    invoke-interface {p1, p2, v1, v0}, Lttpobfuscated/lc;->a(IBLttpobfuscated/d3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final b(Lttpobfuscated/lc;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/lc;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->a(Lttpobfuscated/lc;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lttpobfuscated/lc;I)I
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v1, p0, Lttpobfuscated/h7;->i:B

    sget-object v0, Lttpobfuscated/d3;->c:Lttpobfuscated/d3;

    invoke-interface {p1, p2, v1, v0}, Lttpobfuscated/lc;->a(IBLttpobfuscated/d3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final c(Lttpobfuscated/lc;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->d(Lttpobfuscated/lc;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Lttpobfuscated/g;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h7;->h:Lttpobfuscated/g;

    return-object v0
.end method

.method public final d(Lttpobfuscated/lc;I)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-byte v1, p0, Lttpobfuscated/h7;->i:B

    sget-object v0, Lttpobfuscated/d3;->d:Lttpobfuscated/d3;

    invoke-interface {p1, p2, v1, v0}, Lttpobfuscated/lc;->a(IBLttpobfuscated/d3;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lttpobfuscated/v1;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h7;->d:Lttpobfuscated/v1;

    return-object v0
.end method

.method public final e()B
    .locals 1

    iget-byte v0, p0, Lttpobfuscated/h7;->i:B

    return v0
.end method

.method public final f()B
    .locals 1

    iget-byte v0, p0, Lttpobfuscated/h7;->k:B

    return v0
.end method

.method public final g()Lttpobfuscated/w9;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h7;->a:Lttpobfuscated/w9;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/32j;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    return-object v0
.end method

.method public final i()B
    .locals 1

    iget-byte v0, p0, Lttpobfuscated/h7;->j:B

    return v0
.end method

.method public final j()Lttpobfuscated/hc;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h7;->g:Lttpobfuscated/hc;

    return-object v0
.end method

.method public final k()Lttpobfuscated/ic;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/h7;->f:Lttpobfuscated/ic;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lttpobfuscated/h7;->e:Z

    return v0
.end method
