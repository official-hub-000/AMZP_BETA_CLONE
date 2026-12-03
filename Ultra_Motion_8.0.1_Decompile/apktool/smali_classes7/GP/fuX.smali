.class public final LGP/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LGP/n;


# instance fields
.field private final n:LGP/Wre;


# direct methods
.method public constructor <init>(LGP/Wre;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGP/fuX;->n:LGP/Wre;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LGP/fuX;->n:LGP/Wre;

    invoke-interface {v0}, LGP/Wre;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()S
    .locals 1

    iget-object v0, p0, LGP/fuX;->n:LGP/Wre;

    invoke-interface {v0}, LGP/Wre;->next()[S

    move-result-object v0

    invoke-static {v0}, LGP/Ml;->t([S)S

    move-result v0

    return v0
.end method
