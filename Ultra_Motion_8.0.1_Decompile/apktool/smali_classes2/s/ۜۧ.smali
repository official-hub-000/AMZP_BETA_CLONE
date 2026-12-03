.class final Ls/ۜۧ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field private final ۖۖ:Ls/ۜۡ;


# direct methods
.method constructor <init>(Ls/ۜۡ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۜۧ;->ۖۖ:Ls/ۜۡ;

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "x94E9zCLUTQerCEE9o8RPtarhbBgT2"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    instance-of v0, p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/ۜۧ;->ۖۖ:Ls/ۜۡ;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-virtual {v0, p1}, Ls/ۜۡ;->put(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
