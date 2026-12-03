.class final Ls/ۖ۟ۢ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final ۖۖ:Ls/ۖ۟ۧ;


# direct methods
.method constructor <init>(Ls/ۖ۟ۧ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖ۟ۢ;->ۖۖ:Ls/ۖ۟ۧ;

    invoke-static {}, Ls/ۖۖۖۨ;->۟۠ۧۧ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "Fv7Yo"

    invoke-static {p1}, Ls/ۖۖۖۖ;->ۥۡۥۣ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/runtime/Composer;

    invoke-static {}, Landroidx/compose/ui/semantics/Role;->KN()I

    move-result p2

    invoke-static {p2}, Landroidx/compose/ui/semantics/Role;->mUb(I)Landroidx/compose/ui/semantics/Role;

    move-result-object p2

    iget-object v0, p0, Ls/ۖ۟ۢ;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v7, v0, Ls/ۖ۟ۧ;->ۗۨ:[Ls/ۖ۟۬;

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    array-length v0, v7

    if-ge v9, v0, :cond_1

    aget-object v10, v7, v9

    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    iget-object v1, p0, Ls/ۖ۟ۢ;->ۖۖ:Ls/ۖ۟ۧ;

    iget-boolean v1, v1, Ls/ۖ۟ۧ;->ۖۤ:Z

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget-object v6, v10, Ls/ۖ۟۬;->ۖۘ:Ljava/lang/Object;

    move-object v3, p2

    move-object v4, v10

    invoke-static/range {v0 .. v6}, Ls/۟ۘ;->ۖ۠(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    iget-object v1, v10, Ls/ۖ۟۬;->ۖۙ:Ls/ۖ۠ۖ;

    if-eqz v1, :cond_0

    iget-object v1, v10, Ls/ۖ۟۬;->ۖۙ:Ls/ۖ۠ۖ;

    invoke-static {v0, v8, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->t(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    :cond_0
    invoke-static {v0, v10}, Landroidx/compose/ui/draw/DrawModifierKt;->rl(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Ls/ۖ۟ۤ;->ۖۖ:Ls/ۖ۟ۤ;

    iget-object v2, p0, Ls/ۖ۟ۢ;->ۖۖ:Ls/ۖ۟ۧ;

    iget-object v2, v2, Ls/ۖ۟ۧ;->ۖۛ:Landroidx/compose/ui/layout/MeasurePolicy;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/LayoutKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    sget v0, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v0, v0, -0x12b

    add-int/2addr v9, v0

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
