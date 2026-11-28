.class public final Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/material3/TabIndicatorScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;->e:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p2

    check-cast p1, Landroidx/compose/material3/TabIndicatorScope;

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_4

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    const/4 v0, 0x4

    :goto_1
    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v1, v1, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v3, Landroidx/compose/material3/TabRowDefaults;->a:Landroidx/compose/material3/TabRowDefaults;

    sget-object v2, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    iget v1, p0, Landroidx/compose/material3/TabRowKt$SecondaryTabRow$1;->e:I

    const/4 v0, 0x0

    invoke-interface {p1, v2, v1, v0}, Landroidx/compose/material3/TabIndicatorScope;->a(Landroidx/compose/ui/Modifier$Companion;IZ)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/16 v5, 0xc00

    const/4 v6, 0x6

    invoke-virtual/range {v3 .. v10}, Landroidx/compose/material3/TabRowDefaults;->b(FIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    goto :goto_1

    :cond_4
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method
