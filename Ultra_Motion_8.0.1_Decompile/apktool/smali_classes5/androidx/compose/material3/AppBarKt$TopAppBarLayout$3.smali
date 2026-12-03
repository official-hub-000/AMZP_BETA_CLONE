.class final Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AppBarKt;->Ik(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ScrolledOffset;JJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic E2:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field final synthetic J2:J

.field final synthetic N:Lkotlin/jvm/functions/Function2;

.field final synthetic O:J

.field final synthetic S:F

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:Z

.field final synthetic Xw:I

.field final synthetic Z:Landroidx/compose/ui/text/TextStyle;

.field final synthetic e:I

.field final synthetic g:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field final synthetic n:Landroidx/compose/ui/Modifier;

.field final synthetic o:Lkotlin/jvm/functions/Function2;

.field final synthetic r:J

.field final synthetic t:Landroidx/compose/material3/ScrolledOffset;

.field final synthetic v:I


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ScrolledOffset;JJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->t:Landroidx/compose/material3/ScrolledOffset;

    iput-wide p3, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->O:J

    iput-wide p5, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->J2:J

    iput-wide p7, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->r:J

    iput-object p9, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->o:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->Z:Landroidx/compose/ui/text/TextStyle;

    iput p11, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->S:F

    iput-object p12, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->g:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p13, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->E2:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput p14, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->e:I

    iput-boolean p15, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->X:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->T:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->N:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p18

    iput p1, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->v:I

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->Xw:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->n:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->t:Landroidx/compose/material3/ScrolledOffset;

    iget-wide v3, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->O:J

    iget-wide v5, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->J2:J

    iget-wide v7, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->r:J

    iget-object v9, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->o:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->Z:Landroidx/compose/ui/text/TextStyle;

    iget v11, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->S:F

    iget-object v12, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->g:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v13, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->E2:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget v14, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->e:I

    iget-boolean v15, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->X:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->T:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->N:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v1

    iget v1, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v19

    iget v1, v0, Landroidx/compose/material3/AppBarKt$TopAppBarLayout$3;->Xw:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v20

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/AppBarKt;->Z(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ScrolledOffset;JJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
