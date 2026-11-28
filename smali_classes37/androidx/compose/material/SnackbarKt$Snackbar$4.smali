.class public final Landroidx/compose/material/SnackbarKt$Snackbar$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SnackbarKt;->d(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJFLandroidx/compose/runtime/Composer;II)V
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
.field public final synthetic e:Landroidx/compose/material/SnackbarData;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJFII)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->e:Landroidx/compose/material/SnackbarData;

    iput-object p2, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->g:Z

    iput-object p4, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->h:Landroidx/compose/ui/graphics/Shape;

    iput-wide p5, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->i:J

    iput-wide p7, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->j:J

    iput-wide p9, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->k:J

    iput p11, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->l:F

    iput p12, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->m:I

    iput p13, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->e:Landroidx/compose/material/SnackbarData;

    iget-object v2, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->f:Landroidx/compose/ui/Modifier;

    iget-boolean v3, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->g:Z

    iget-object v4, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->h:Landroidx/compose/ui/graphics/Shape;

    iget-wide v5, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->i:J

    iget-wide v7, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->j:J

    iget-wide v9, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->k:J

    iget v11, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->l:F

    iget v0, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v13

    iget v14, p0, Landroidx/compose/material/SnackbarKt$Snackbar$4;->n:I

    invoke-static/range {v1 .. v14}, Landroidx/compose/material/SnackbarKt;->d(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJFLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
