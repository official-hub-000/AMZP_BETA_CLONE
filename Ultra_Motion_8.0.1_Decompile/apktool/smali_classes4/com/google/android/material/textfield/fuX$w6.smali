.class Lcom/google/android/material/textfield/fuX$w6;
.super Lcom/google/android/material/textfield/fuX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/fuX$n;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/textfield/fuX;-><init>(Lcom/google/android/material/textfield/fuX$n;Lcom/google/android/material/textfield/fuX$j;)V

    return-void
.end method


# virtual methods
.method protected r(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    invoke-static {v0}, Lcom/google/android/material/textfield/fuX$n;->n(Lcom/google/android/material/textfield/fuX$n;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmfo/CN3;->r(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    invoke-static {v0}, Lcom/google/android/material/textfield/fuX$n;->n(Lcom/google/android/material/textfield/fuX$n;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/text/android/Dsr;->n(Landroid/graphics/Canvas;Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/fuX;->B:Lcom/google/android/material/textfield/fuX$n;

    invoke-static {v0}, Lcom/google/android/material/textfield/fuX$n;->n(Lcom/google/android/material/textfield/fuX$n;)Landroid/graphics/RectF;

    move-result-object v0

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    :goto_0
    invoke-super {p0, p1}, Lmfo/CN3;->r(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
