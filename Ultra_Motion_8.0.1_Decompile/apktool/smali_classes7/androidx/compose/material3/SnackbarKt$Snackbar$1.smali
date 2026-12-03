.class final Landroidx/compose/material3/SnackbarKt$Snackbar$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SnackbarKt;->t(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u000b\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "n",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function2;

.field final synthetic O:Lkotlin/jvm/functions/Function2;

.field final synthetic n:Z

.field final synthetic o:J

.field final synthetic r:J

.field final synthetic t:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJ)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->n:Z

    iput-object p2, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->t:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->J2:Lkotlin/jvm/functions/Function2;

    iput-wide p5, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->r:J

    iput-wide p7, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->o:J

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.Snackbar.<anonymous> (Snackbar.kt:121)"

    const v2, -0x6d0e72d6

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object p2, Landroidx/compose/material3/tokens/SnackbarTokens;->n:Landroidx/compose/material3/tokens/SnackbarTokens;

    invoke-virtual {p2}, Landroidx/compose/material3/tokens/SnackbarTokens;->xMQ()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, Landroidx/compose/material3/TypographyKt;->t(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/compose/material3/tokens/SnackbarTokens;->rl()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    move-result-object p2

    invoke-static {p2, p1, v1}, Landroidx/compose/material3/TypographyKt;->t(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    move-result-object v7

    invoke-static {}, Landroidx/compose/material3/TextKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->nr(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object p2

    new-instance v2, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;

    iget-boolean v3, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->n:Z

    iget-object v4, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->t:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->O:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->J2:Lkotlin/jvm/functions/Function2;

    iget-wide v8, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->r:J

    iget-wide v10, p0, Landroidx/compose/material3/SnackbarKt$Snackbar$1;->o:J

    invoke-direct/range {v2 .. v11}, Landroidx/compose/material3/SnackbarKt$Snackbar$1$1;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJ)V

    const/16 v0, 0x36

    const v1, 0x31d2b1ea

    const/4 v3, 0x1

    invoke-static {v1, v3, v2, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sget v1, Landroidx/compose/runtime/ProvidedValue;->xMQ:I

    or-int/lit8 v1, v1, 0x30

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/CompositionLocalKt;->rl(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method
