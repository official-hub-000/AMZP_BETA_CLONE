.class public final LD9/x;
.super LD9/b;


# instance fields
.field public final c:LO9/A;


# direct methods
.method public constructor <init>(Ljava/util/List;LO9/A;)V
    .locals 2

    new-instance v0, LB9/p;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, LB9/p;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p1}, LD9/b;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    iput-object p2, p0, LD9/x;->c:LO9/A;

    return-void
.end method
