.class final Ls/ۖۢۘ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final ۖۖ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖۢۘ;->ۖۖ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "VVIjMKtc"

    invoke-static {p1}, Ls/ۖۖۗۧ;->۠ۢۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Ls/ۖۢۘ;->ۖۖ:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    invoke-static {v0}, Ls/ۖۤۡ;->ۗۙ(Lcom/alightcreative/app/motion/project/ProjectInfo$n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
