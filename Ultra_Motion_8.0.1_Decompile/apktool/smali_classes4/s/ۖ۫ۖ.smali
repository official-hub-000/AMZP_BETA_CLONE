.class final Ls/ۖ۫ۖ;
.super Ljava/lang/Object;


# instance fields
.field final ۖۖ:J

.field ۖۗ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field ۖۘ:Z

.field ۖۙ:Z

.field ۖۚ:Ljava/lang/Object;

.field ۖۛ:I


# direct methods
.method constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Ls/ۖ۫ۖ;->ۖۛ:I

    iput-wide p1, p0, Ls/ۖ۫ۖ;->ۖۖ:J

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "SKAR5FFhnyi79eDBdQNrV128ggc6"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method late(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۖ۫ۖ;->ۖۙ:Z

    iget-object v0, p0, Ls/ۖ۫ۖ;->ۖۗ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls/ۖ۫ۖ;->ۖۗ:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Ls/ۖ۫ۖ;->ۖۗ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ls/ۖ۫ۖ;->ۖۗ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Ls/ۖۖۗ۬;->ۣ۟ۤۧۨ()I

    move-result p1

    if-ltz p1, :cond_2

    const-string p1, "E1ydwqjep8C3p883la"

    invoke-static {p1}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_2
    return-void
.end method
