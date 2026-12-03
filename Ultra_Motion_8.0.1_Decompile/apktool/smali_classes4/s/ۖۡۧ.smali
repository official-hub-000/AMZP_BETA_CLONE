.class final Ls/ۖۡۧ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field private final ۖۖ:Lkotlin/jvm/functions/Function0;

.field private final ۖۗ:Lkotlin/jvm/functions/Function0;

.field private final ۖۘ:Lkotlin/jvm/functions/Function0;

.field private final ۖۙ:Ls/ۖۡۢ;

.field private final ۖۚ:F

.field private final ۖۛ:I

.field private final ۖۜ:I

.field private final ۖ۟:F

.field private final ۖ۠:F


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ls/ۖۡۢ;IFFIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖۡۧ;->ۖۘ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ls/ۖۡۧ;->ۖۗ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ls/ۖۡۧ;->ۖۖ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ls/ۖۡۧ;->ۖۙ:Ls/ۖۡۢ;

    iput p5, p0, Ls/ۖۡۧ;->ۖۜ:I

    iput p6, p0, Ls/ۖۡۧ;->ۖ۟:F

    iput p7, p0, Ls/ۖۡۧ;->ۖۚ:F

    iput p8, p0, Ls/ۖۡۧ;->ۖۛ:I

    iput p9, p0, Ls/ۖۡۧ;->ۖ۠:F

    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "CAaiNfEoicE3DpPt1r"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/runtime/Composer;

    invoke-static {}, Ls/ۖۡ۬;->ۖۙ()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {}, Ls/ۖۡ۬;->ۖ۫()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v4, p0, Ls/ۖۡۧ;->ۖۙ:Ls/ۖۡۢ;

    iget v5, p0, Ls/ۖۡۧ;->ۖۜ:I

    iget v6, p0, Ls/ۖۡۧ;->ۖ۟:F

    iget v7, p0, Ls/ۖۡۧ;->ۖۚ:F

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Ls/ۖۡ۬;->ۖۤ(Landroidx/compose/runtime/Composer;ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Ls/ۖۡۢ;IFFI)V

    iget p2, p0, Ls/ۖۡۧ;->ۖۛ:I

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-static {p2}, Ls/ۖ۟ۛ;->ۗۜ(Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ls/ۖۡ۬;->ۖۧ()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v4, p0, Ls/ۖۡۧ;->ۖۙ:Ls/ۖۡۢ;

    iget v5, p0, Ls/ۖۡۧ;->ۖۛ:I

    iget v6, p0, Ls/ۖۡۧ;->ۖ۠:F

    iget v7, p0, Ls/ۖۡۧ;->ۖۚ:F

    const/4 v8, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Ls/ۖۡ۬;->ۖۤ(Landroidx/compose/runtime/Composer;ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Ls/ۖۡۢ;IFFI)V

    invoke-static {}, Ls/ۖۡ۬;->ۖۘ()I

    move-result v1

    iget-object v3, p0, Ls/ۖۡۧ;->ۖۘ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ls/ۖۡۧ;->ۖۙ:Ls/ۖۡۢ;

    iget-object p2, v4, Ls/ۖۡۢ;->ۖۢ:[F

    const/4 v0, 0x2

    aget v6, p2, v0

    iget v7, p0, Ls/ۖۡۧ;->ۖۚ:F

    const/4 v2, 0x0

    sget p2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v5, p2, -0xb1

    const/4 v8, 0x2

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Ls/ۖۡ۬;->ۖۤ(Landroidx/compose/runtime/Composer;ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Ls/ۖۡۢ;IFFI)V

    const p2, 0x55706d5a

    sget v0, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/2addr p2, v0

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object p2, p0, Ls/ۖۡۧ;->ۖۗ:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x3

    if-eqz p2, :cond_1

    invoke-static {}, Ls/ۖۡ۬;->ۖۗ()I

    move-result v1

    iget-object v3, p0, Ls/ۖۡۧ;->ۖۗ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ls/ۖۡۧ;->ۖۙ:Ls/ۖۡۢ;

    iget-object p2, v4, Ls/ۖۡۢ;->ۖۢ:[F

    aget v6, p2, v9

    iget v7, p0, Ls/ۖۡۧ;->ۖۚ:F

    const/4 v2, 0x0

    sget p2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v5, p2, -0xb3

    const/4 v8, 0x3

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Ls/ۖۡ۬;->ۖۤ(Landroidx/compose/runtime/Composer;ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Ls/ۖۡۢ;IFFI)V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {}, Ls/ۖۡ۬;->ۖۖ()I

    move-result v1

    iget-object v3, p0, Ls/ۖۡۧ;->ۖۖ:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Ls/ۖۡۧ;->ۖۙ:Ls/ۖۡۢ;

    iget-object p2, v4, Ls/ۖۡۢ;->ۖۢ:[F

    iget-object v0, p0, Ls/ۖۡۧ;->ۖۗ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const/4 v9, 0x4

    :cond_2
    aget v6, p2, v9

    iget v7, p0, Ls/ۖۡۧ;->ۖۚ:F

    const/4 v2, 0x0

    sget p2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v5, p2, -0x24a

    const/4 v8, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Ls/ۖۡ۬;->ۖۤ(Landroidx/compose/runtime/Composer;ILjava/lang/Object;Lkotlin/jvm/functions/Function0;Ls/ۖۡۢ;IFFI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
