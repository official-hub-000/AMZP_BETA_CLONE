.class public final Lmyobfuscated/z3/P;
.super Lmyobfuscated/z3/k;


# instance fields
.field public final synthetic b:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z3/P;->b:Lmyobfuscated/dl0/l;

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/z3/g;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v6, v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/z3/g;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/z3/P;->b:Lmyobfuscated/dl0/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
