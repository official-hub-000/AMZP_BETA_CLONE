.class public abstract Lcom/alightcreative/app/motion/AlightMotionApplication$c2020060317;
.super LIvA/Xo;


# direct methods
.method public static onCreate(Lcom/alightcreative/app/motion/AlightMotionApplication;)V
    .locals 1

    invoke-static {p0}, Lcom/alightcreative/app/motion/AlightMotionApplication;->safedk_AlightMotionApplication_onCreate_20a3da4aa53cb768cfe883e86c608ab9(Lcom/alightcreative/app/motion/AlightMotionApplication;)V

    invoke-static {}, Ls/ۖۖۗۙ;->ۣ۟۟ۢ()I

    move-result p0

    if-ltz p0, :cond_0

    const-string p0, "JBsPyq0HVWuKdasFVJHfVhi2Q4fun"

    invoke-static {p0}, Ls/ۖۖۖۡ;->۟ۢۨ۟ۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method
