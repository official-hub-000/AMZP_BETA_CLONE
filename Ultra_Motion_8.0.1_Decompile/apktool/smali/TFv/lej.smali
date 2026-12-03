.class final LTFv/lej;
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
    .locals 0

    sget-object p1, LTFv/u;->n:LTFv/u;

    invoke-static {p1}, LTFv/fuX;->E2(Ljava/lang/Object;)LTFv/Wre;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SharingStarted.Eagerly"

    return-object v0
.end method
