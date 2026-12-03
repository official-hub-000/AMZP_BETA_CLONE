.class final Landroidx/compose/material3/SnackbarKt$Snackbar$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SnackbarKt;->nr(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;II)V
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

.field final synthetic J2:Landroidx/compose/ui/graphics/Shape;

.field final synthetic O:Z

.field final synthetic S:J

.field final synthetic Z:J

.field final synthetic e:I

.field final synthetic g:J

.field final synthetic n:Landroidx/compose/material3/SnackbarData;

.field final synthetic o:J

.field final synthetic r:J

.field final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method constructor <init>(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->n:Landroidx/compose/material3/SnackbarData;

    iput-object p2, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->t:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->O:Z

    iput-object p4, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->J2:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->r:J

    iput-wide p7, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->o:J

    iput-wide p9, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->Z:J

    iput-wide p11, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->S:J

    iput-wide p13, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->g:J

    iput p15, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->E2:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->e:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->n:Landroidx/compose/material3/SnackbarData;

    iget-object v2, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->t:Landroidx/compose/ui/Modifier;

    iget-boolean v3, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->O:Z

    iget-object v4, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->J2:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->r:J

    iget-wide v7, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->o:J

    iget-wide v9, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->Z:J

    iget-wide v11, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->S:J

    iget-wide v13, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->g:J

    iget v15, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->E2:I

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v16

    iget v15, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$4;->e:I

    move/from16 v17, v15

    move-object/from16 v15, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/SnackbarKt;->nr(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;II)V

    return-void
.end method
