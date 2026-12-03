.class public final synthetic LpTd/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:Lkotlin/jvm/functions/Function0;

.field public final synthetic J2:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

.field public final synthetic S:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/foundation/ScrollState;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:LR5/Ml$j$j;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollState;LR5/Ml$j$j;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpTd/aC;->n:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, LpTd/aC;->t:LR5/Ml$j$j;

    iput-object p3, p0, LpTd/aC;->O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iput-object p4, p0, LpTd/aC;->J2:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LpTd/aC;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LpTd/aC;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LpTd/aC;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LpTd/aC;->S:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LpTd/aC;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LpTd/aC;->E2:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LpTd/aC;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LpTd/aC;->n:Landroidx/compose/foundation/ScrollState;

    iget-object v1, p0, LpTd/aC;->t:LR5/Ml$j$j;

    iget-object v2, p0, LpTd/aC;->O:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iget-object v3, p0, LpTd/aC;->J2:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LpTd/aC;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LpTd/aC;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LpTd/aC;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LpTd/aC;->S:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LpTd/aC;->g:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LpTd/aC;->E2:Lkotlin/jvm/functions/Function0;

    iget v10, p0, LpTd/aC;->e:I

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, LpTd/o;->n(Landroidx/compose/foundation/ScrollState;LR5/Ml$j$j;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
