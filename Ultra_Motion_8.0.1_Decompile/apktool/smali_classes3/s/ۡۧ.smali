.class Ls/ۡۧ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ls/ۢۜ;


# direct methods
.method constructor <init>(Ls/ۢۜ;)V
    .locals 1

    iput-object p1, p0, Ls/ۡۧ;->ۖۖ:Ls/ۢۜ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "K7Ybqs4TNbkq3l42oIi"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ls/ۡۧ;->ۖۖ:Ls/ۢۜ;

    invoke-virtual {v0}, Ls/ۢۜ;->back()V

    return-void
.end method
