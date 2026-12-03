.class Ls/ۜۜ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۜۡ;

.field final ۖۗ:I


# direct methods
.method constructor <init>(Ls/ۜۡ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p2, p0, Ls/ۜۜ;->ۖۗ:I

    iput-object p1, p0, Ls/ۜۜ;->ۖۖ:Ls/ۜۡ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗ۫;->۟۟ۤۦ۟()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "vI8O"

    invoke-static {p1}, Ls/ۖۖۖۘ;->ۣۡۧۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ls/ۜۜ;->ۖۖ:Ls/ۜۡ;

    iget v1, p0, Ls/ۜۜ;->ۖۗ:I

    invoke-virtual {v0, v1}, Ls/ۜۡ;->on(I)V

    return-void
.end method
