.class public abstract Lttpobfuscated/x0;
.super Lttpobfuscated/h7;


# instance fields
.field public final m:Lttpobfuscated/y0;


# direct methods
.method public constructor <init>(Lttpobfuscated/w9;Ljava/util/List;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Lttpobfuscated/h7;-><init>(Lttpobfuscated/w9;Ljava/util/List;)V

    new-instance v1, Lttpobfuscated/y0;

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    invoke-direct {v1, v0}, Lttpobfuscated/y0;-><init>(I)V

    iput-object v1, p0, Lttpobfuscated/x0;->m:Lttpobfuscated/y0;

    return-void
.end method


# virtual methods
.method public final d(Lttpobfuscated/lc;)Ljava/util/List;
    .locals 1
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

    invoke-virtual {p0}, Lttpobfuscated/x0;->n()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->a(Lttpobfuscated/lc;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lttpobfuscated/lc;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lttpobfuscated/x0;->n()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lttpobfuscated/h7;->d(Lttpobfuscated/lc;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lttpobfuscated/y0;
    .locals 1

    iget-object v0, p0, Lttpobfuscated/x0;->m:Lttpobfuscated/y0;

    return-object v0
.end method

.method public final n()I
    .locals 2

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    return v0
.end method

.method public final o()I
    .locals 2

    iget-object v1, p0, Lttpobfuscated/h7;->b:Ljava/util/List;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32j;

    iget v0, v0, LX/32j;->a:I

    return v0
.end method
