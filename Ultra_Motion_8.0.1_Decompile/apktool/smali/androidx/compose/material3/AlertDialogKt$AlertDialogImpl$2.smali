.class final Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/AlertDialogKt;->nr(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic E2:J

.field final synthetic J2:Lkotlin/jvm/functions/Function2;

.field final synthetic N:Landroidx/compose/ui/window/DialogProperties;

.field final synthetic O:Landroidx/compose/ui/Modifier;

.field final synthetic S:Landroidx/compose/ui/graphics/Shape;

.field final synthetic T:F

.field final synthetic X:J

.field final synthetic Xw:I

.field final synthetic Z:Lkotlin/jvm/functions/Function2;

.field final synthetic e:J

.field final synthetic g:J

.field final synthetic n:Lkotlin/jvm/functions/Function0;

.field final synthetic o:Lkotlin/jvm/functions/Function2;

.field final synthetic r:Lkotlin/jvm/functions/Function2;

.field final synthetic t:Lkotlin/jvm/functions/Function2;

.field final synthetic v:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->t:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->O:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->J2:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->r:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->o:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->Z:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->S:Landroidx/compose/ui/graphics/Shape;

    iput-wide p9, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->g:J

    iput-wide p11, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->E2:J

    iput-wide p13, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->e:J

    move-wide p1, p15

    iput-wide p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->X:J

    move/from16 p1, p17

    iput p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->T:F

    move-object/from16 p1, p18

    iput-object p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->N:Landroidx/compose/ui/window/DialogProperties;

    move/from16 p1, p19

    iput p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->v:I

    move/from16 p1, p20

    iput p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->Xw:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->n:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->t:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->O:Landroidx/compose/ui/Modifier;

    iget-object v4, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->J2:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->r:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->o:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->Z:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->S:Landroidx/compose/ui/graphics/Shape;

    iget-wide v9, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->g:J

    iget-wide v11, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->E2:J

    iget-wide v13, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->e:J

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->X:J

    move-wide/from16 v17, v1

    iget v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->T:F

    iget-object v2, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->N:Landroidx/compose/ui/window/DialogProperties;

    move/from16 v19, v1

    iget v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v20

    iget v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->Xw:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v21

    move-object v1, v15

    move/from16 v22, v19

    move-object/from16 v19, p1

    move-wide/from16 v23, v17

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    move-wide/from16 v15, v23

    move/from16 v17, v22

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/AlertDialogKt;->nr(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
