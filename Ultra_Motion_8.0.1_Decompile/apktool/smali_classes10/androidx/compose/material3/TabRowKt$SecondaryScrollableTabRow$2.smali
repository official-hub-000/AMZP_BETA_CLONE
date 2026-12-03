.class final Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt;->J2(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic E2:I

.field final synthetic J2:J

.field final synthetic O:Landroidx/compose/foundation/ScrollState;

.field final synthetic S:Lkotlin/jvm/functions/Function2;

.field final synthetic Z:Lkotlin/jvm/functions/Function3;

.field final synthetic e:I

.field final synthetic g:Lkotlin/jvm/functions/Function2;

.field final synthetic n:I

.field final synthetic o:F

.field final synthetic r:J

.field final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method constructor <init>(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->n:I

    iput-object p2, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->t:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->O:Landroidx/compose/foundation/ScrollState;

    iput-wide p4, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->J2:J

    iput-wide p6, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->r:J

    iput p8, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->o:F

    iput-object p9, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->Z:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->S:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->g:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->E2:I

    iput p13, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    iget v0, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->n:I

    iget-object v1, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->t:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->O:Landroidx/compose/foundation/ScrollState;

    iget-wide v3, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->J2:J

    iget-wide v5, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->r:J

    iget v7, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->o:F

    iget-object v8, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->Z:Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->S:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->g:Lkotlin/jvm/functions/Function2;

    iget v11, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->E2:I

    or-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v12

    iget v13, p0, Landroidx/compose/material3/TabRowKt$SecondaryScrollableTabRow$2;->e:I

    move-object v11, p1

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/TabRowKt;->J2(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;JJFLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
