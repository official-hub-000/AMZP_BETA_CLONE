.class public final LaVC/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LYa8/h$CU;


# instance fields
.field private final hUw:LYa8/h$CU;

.field private final j:LaVC/A;


# direct methods
.method public constructor <init>(LYa8/h$CU;LaVC/A;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoCloser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaVC/Enc;->hUw:LYa8/h$CU;

    iput-object p2, p0, LaVC/Enc;->j:LaVC/A;

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LYa8/h$A;)LYa8/h;
    .locals 0

    invoke-virtual {p0, p1}, LaVC/Enc;->j(LYa8/h$A;)LaVC/V;

    move-result-object p1

    return-object p1
.end method

.method public j(LYa8/h$A;)LaVC/V;
    .locals 2

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LaVC/V;

    iget-object v1, p0, LaVC/Enc;->hUw:LYa8/h$CU;

    invoke-interface {v1, p1}, LYa8/h$CU;->hUw(LYa8/h$A;)LYa8/h;

    move-result-object p1

    iget-object v1, p0, LaVC/Enc;->j:LaVC/A;

    invoke-direct {v0, p1, v1}, LaVC/V;-><init>(LYa8/h;LaVC/A;)V

    return-object v0
.end method
