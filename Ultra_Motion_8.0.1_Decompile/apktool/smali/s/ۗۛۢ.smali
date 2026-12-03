.class Ls/ۗۛۢ;
.super Ljava/lang/Object;

# interfaces
.implements Ls/ۗۚۜ;


# instance fields
.field final ۖۖ:Ls/ۗۜۘ;


# direct methods
.method constructor <init>(Ls/ۗۜۘ;)V
    .locals 1

    iput-object p1, p0, Ls/ۗۛۢ;->ۖۖ:Ls/ۗۜۘ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "zIOQw807ZVfDgptgcDEkLmmXCAJvUr"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public create(F)Ljava/lang/Float;
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic create(F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ls/ۗۛۢ;->create(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
