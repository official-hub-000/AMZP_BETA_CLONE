.class final LTFv/iwV;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/Ln;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LTFv/rv6;)LTFv/Wre;
    .locals 2

    new-instance v0, LTFv/iwV$j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LTFv/iwV$j;-><init>(LTFv/rv6;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LTFv/fuX;->iF(Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SharingStarted.Lazily"

    return-object v0
.end method
