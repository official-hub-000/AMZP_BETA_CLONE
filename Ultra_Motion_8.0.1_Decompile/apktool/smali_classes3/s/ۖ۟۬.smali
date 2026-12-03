.class final Ls/ۖ۟۬;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final ۖۖ:Ls/ۖ۟ۧ;

.field final ۖۗ:I

.field final ۖۘ:Ljava/lang/Object;

.field ۖۙ:Ls/ۖ۠ۖ;


# direct methods
.method constructor <init>(Ls/ۖ۟ۧ;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖ۟۬;->ۖۖ:Ls/ۖ۟ۧ;

    iput p2, p0, Ls/ۖ۟۬;->ۖۗ:I

    iput-object p3, p0, Ls/ۖ۟۬;->ۖۘ:Ljava/lang/Object;

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "tzYsUjbFOVPdB2LPdD"

    invoke-static {p1}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls/ۖ۟۬;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v0, v0, Ls/ۖ۟ۧ;->ۗۙ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget v1, p0, Ls/ۖ۟۬;->ۖۗ:I

    iget-object v2, p0, Ls/ۖ۟۬;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v2, v2, Ls/ۖ۟ۧ;->ۘۚ:[Ljava/lang/Object;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Ls/ۖ۟۬;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v1, v1, Ls/ۖ۟ۧ;->ۘۚ:[Ljava/lang/Object;

    iget v2, p0, Ls/ۖ۟۬;->ۖۗ:I

    aget-object v1, v1, v2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۖ۟۬;->ۖۖ:Ls/ۖ۟ۧ;

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget v1, p0, Ls/ۖ۟۬;->ۖۗ:I

    invoke-virtual {v0, p1, v1}, Ls/ۖ۟ۧ;->drawLabel(Landroidx/compose/ui/graphics/drawscope/DrawScope;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
