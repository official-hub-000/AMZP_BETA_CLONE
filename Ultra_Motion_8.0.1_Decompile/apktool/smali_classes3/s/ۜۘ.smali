.class final Ls/ۜۘ;
.super Ljava/lang/Object;


# instance fields
.field ۖۖ:Lkotlin/jvm/functions/Function0;

.field ۖۗ:Z

.field ۖۘ:Z

.field ۖۙ:Landroid/graphics/drawable/Drawable;

.field ۖۚ:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "4l2vH1fZuEtPtEqmctm4Tdw0fPQE"

    invoke-static {v0}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
