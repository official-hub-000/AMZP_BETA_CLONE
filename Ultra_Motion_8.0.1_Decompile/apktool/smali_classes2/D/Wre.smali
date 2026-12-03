.class public final synthetic LD/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:LR5/Ml$j$I28;

.field public final synthetic O:F

.field public final synthetic S:Lkotlin/jvm/functions/Function1;

.field public final synthetic Z:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FLR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/Wre;->n:Landroidx/compose/foundation/layout/BoxScope;

    iput-object p2, p0, LD/Wre;->t:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iput p3, p0, LD/Wre;->O:F

    iput-object p4, p0, LD/Wre;->J2:LR5/Ml$j$I28;

    iput-object p5, p0, LD/Wre;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LD/Wre;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LD/Wre;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LD/Wre;->S:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LD/Wre;->g:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LD/Wre;->E2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LD/Wre;->n:Landroidx/compose/foundation/layout/BoxScope;

    iget-object v1, p0, LD/Wre;->t:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iget v2, p0, LD/Wre;->O:F

    iget-object v3, p0, LD/Wre;->J2:LR5/Ml$j$I28;

    iget-object v4, p0, LD/Wre;->r:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LD/Wre;->o:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LD/Wre;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LD/Wre;->S:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LD/Wre;->g:Lkotlin/jvm/functions/Function0;

    iget v9, p0, LD/Wre;->E2:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, LD/fuX;->n(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FLR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
