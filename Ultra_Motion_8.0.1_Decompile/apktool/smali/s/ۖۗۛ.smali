.class Ls/ۖۗۛ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Landroid/app/Activity;

.field final ۖۗ:Ljava/util/ArrayList;

.field final ۖۘ:Ljava/util/ArrayList;

.field final ۖۙ:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۗۛ;->ۖۖ:Landroid/app/Activity;

    iput-object p2, p0, Ls/ۖۗۛ;->ۖۘ:Ljava/util/ArrayList;

    iput-object p3, p0, Ls/ۖۗۛ;->ۖۗ:Ljava/util/ArrayList;

    iput-object p4, p0, Ls/ۖۗۛ;->ۖۙ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "SuEsqU2eNA3PkOAFMxaA"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ls/ۖۗۛ;->ۖۖ:Landroid/app/Activity;

    iget-object v1, p0, Ls/ۖۗۛ;->ۖۘ:Ljava/util/ArrayList;

    iget-object v2, p0, Ls/ۖۗۛ;->ۖۗ:Ljava/util/ArrayList;

    iget-object v3, p0, Ls/ۖۗۛ;->ۖۙ:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Ls/ۖۗۢ;->ۖۙ(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V

    return-void
.end method
