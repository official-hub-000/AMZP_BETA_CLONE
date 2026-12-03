.class final Ls/۬ۤ;
.super Ljava/lang/Object;


# instance fields
.field final ۖۖ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final ۖۗ:Z

.field ۖۘ:I

.field ۖۙ:J

.field ۖۚ:Z

.field final ۖۛ:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Object;ZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/۬ۤ;->ۖۖ:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, Ls/۬ۤ;->ۖۗ:Z

    iput-object p3, p0, Ls/۬ۤ;->ۖۛ:Ljava/lang/String;

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "5usx79iE0GxUlkAZAqqp2QtmUcVbrJ"

    invoke-static {p1}, Ls/ۖۖۖ۫;->ۣ۟۠ۤ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
