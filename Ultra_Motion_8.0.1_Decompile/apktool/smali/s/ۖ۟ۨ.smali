.class final Ls/ۖ۟ۨ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final ۖۖ:[Landroidx/compose/ui/layout/Placeable;

.field final ۖۗ:[I


# direct methods
.method constructor <init>([Landroidx/compose/ui/layout/Placeable;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۖ۟ۨ;->ۖۖ:[Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Ls/ۖ۟ۨ;->ۖۗ:[I

    invoke-static {}, Ls/ۖۖۗۢ;->ۣۣ۟۟۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "D9C6kWx9EvLO"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ls/ۖ۟ۨ;->ۖۖ:[Landroidx/compose/ui/layout/Placeable;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    aget-object v2, v2, v1

    iget-object v3, p0, Ls/ۖ۟ۨ;->ۖۗ:[I

    aget v3, v3, v1

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v3, v0, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->KN(Landroidx/compose/ui/layout/Placeable;IIF)V

    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x194

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
