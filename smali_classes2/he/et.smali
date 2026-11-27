.class public final Lhe/et;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/sKo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LC5/h;)LGZ0/Xo;
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LC5/h$A;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LC5/h$A;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "@"

    invoke-virtual {v0, v1}, LC5/h$A;->X(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LC5/h$A;->q(LC5/h;)V

    invoke-virtual {v0}, LC5/h$A;->cLW()LC5/h;

    move-result-object p1

    new-instance v0, Lhe/et$xfY;

    invoke-direct {v0}, Lhe/et$xfY;-><init>()V

    new-instance v1, LGZ0/Xo;

    invoke-direct {v1, p1, v0}, LGZ0/Xo;-><init>(LC5/h;LGZ0/LxM;)V

    return-object v1
.end method
