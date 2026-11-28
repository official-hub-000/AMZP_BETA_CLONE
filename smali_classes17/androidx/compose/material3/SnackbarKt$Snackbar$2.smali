.class public final Landroidx/compose/material3/SnackbarKt$Snackbar$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SnackbarKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJJJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->e:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->h:Z

    iput-object p5, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->i:Landroidx/compose/ui/graphics/Shape;

    iput-wide p6, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->j:J

    iput-wide p8, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->k:J

    iput-wide p10, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->l:J

    iput-wide p12, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->m:J

    iput-object p14, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->n:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p15

    iput v0, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->o:I

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->p:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v4, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->e:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->f:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->h:Z

    iget-object v8, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->i:Landroidx/compose/ui/graphics/Shape;

    iget-wide v9, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->j:J

    iget-wide v11, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->k:J

    iget-wide v13, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->l:J

    iget-wide v15, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->m:J

    iget-object v3, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->n:Lkotlin/jvm/functions/Function2;

    iget v2, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->o:I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v19

    iget v0, v0, Landroidx/compose/material3/SnackbarKt$Snackbar$2;->p:I

    move/from16 v20, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v20}, Landroidx/compose/material3/SnackbarKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
