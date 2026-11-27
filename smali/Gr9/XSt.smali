.class public final LGr9/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LGr9/xfY;


# instance fields
.field private final hUw:LGr9/A;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LGr9/A;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGr9/XSt;->hUw:LGr9/A;

    iput-object p2, p0, LGr9/XSt;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, LGr9/XSt;->hUw:LGr9/A;

    invoke-interface {v0}, LGr9/A;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()B
    .locals 2

    iget-object v0, p0, LGr9/XSt;->j:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LGr9/XSt;->hUw:LGr9/A;

    invoke-interface {v1}, LGr9/A;->next()S

    move-result v1

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    return v0
.end method
