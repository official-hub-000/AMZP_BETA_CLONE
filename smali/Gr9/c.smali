.class public final LGr9/c;
.super Ljava/lang/Object;

# interfaces
.implements LGr9/A;


# instance fields
.field private final hUw:LGr9/V;


# direct methods
.method public constructor <init>(LGr9/V;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGr9/c;->hUw:LGr9/V;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LGr9/c;->hUw:LGr9/V;

    invoke-interface {v0}, LGr9/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()S
    .locals 1

    iget-object v0, p0, LGr9/c;->hUw:LGr9/V;

    invoke-interface {v0}, LGr9/V;->next()[S

    move-result-object v0

    invoke-static {v0}, LGr9/h;->cD([S)S

    move-result v0

    return v0
.end method
