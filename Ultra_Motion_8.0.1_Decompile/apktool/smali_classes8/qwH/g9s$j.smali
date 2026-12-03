.class final LqwH/g9s$j;
.super Ljava/lang/Object;

# interfaces
.implements LqwH/n;
.implements LqwH/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqwH/g9s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:Lco4/Ml;


# direct methods
.method public constructor <init>(Lco4/Ml;)V
    .locals 1

    const-string v0, "actualBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqwH/g9s$j;->n:Lco4/Ml;

    return-void
.end method


# virtual methods
.method public J2(LqwH/qf;)V
    .locals 0

    invoke-static {p0, p1}, LqwH/Wre$j;->t(LqwH/Wre;LqwH/qf;)V

    return-void
.end method

.method public O(LqwH/qf;)V
    .locals 0

    invoke-static {p0, p1}, LqwH/Wre$j;->n(LqwH/Wre;LqwH/qf;)V

    return-void
.end method

.method public ViF()LqwH/g9s$j;
    .locals 2

    new-instance v0, LqwH/g9s$j;

    new-instance v1, Lco4/Ml;

    invoke-direct {v1}, Lco4/Ml;-><init>()V

    invoke-direct {v0, v1}, LqwH/g9s$j;-><init>(Lco4/Ml;)V

    return-object v0
.end method

.method public Z(II)V
    .locals 0

    invoke-static {p0, p1, p2}, LqwH/Wre$j;->nr(LqwH/Wre;II)V

    return-void
.end method

.method public aYN()Lco4/Wre;
    .locals 1

    invoke-static {p0}, LqwH/n$j;->t(LqwH/n;)Lco4/Wre;

    move-result-object v0

    return-object v0
.end method

.method public az(LqwH/qf;)V
    .locals 0

    invoke-static {p0, p1}, LqwH/Wre$j;->rl(LqwH/Wre;LqwH/qf;)V

    return-void
.end method

.method public ck(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LqwH/n$j;->nr(LqwH/n;Ljava/lang/String;)V

    return-void
.end method

.method public mUb([Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, LqwH/n$j;->n(LqwH/n;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public n()Lco4/Ml;
    .locals 1

    iget-object v0, p0, LqwH/g9s$j;->n:Lco4/Ml;

    return-object v0
.end method

.method public qie(Lco4/Xo;)V
    .locals 1

    const-string v0, "structure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LqwH/g9s$j;->n()Lco4/Ml;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco4/Ml;->n(Lco4/Xo;)V

    return-void
.end method

.method public rl(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, LqwH/n$j;->rl(LqwH/n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic ty()LqwH/n;
    .locals 1

    invoke-virtual {p0}, LqwH/g9s$j;->ViF()LqwH/g9s$j;

    move-result-object v0

    return-object v0
.end method
