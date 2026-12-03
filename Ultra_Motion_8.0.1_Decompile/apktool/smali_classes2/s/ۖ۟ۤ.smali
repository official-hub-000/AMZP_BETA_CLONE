.class final Ls/ۖ۟ۤ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field static final ۖۖ:Ls/ۖ۟ۤ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/ۖ۟ۤ;

    invoke-direct {v0}, Ls/ۖ۟ۤ;-><init>()V

    sput-object v0, Ls/ۖ۟ۤ;->ۖۖ:Ls/ۖ۟ۤ;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "YvWba9eiPKSNILk"

    invoke-static {v0}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
