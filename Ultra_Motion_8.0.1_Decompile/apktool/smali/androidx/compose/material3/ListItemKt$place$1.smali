.class final Landroidx/compose/material3/ListItemKt$place$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/ListItemKt;->o(Landroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIII)Landroidx/compose/ui/layout/MeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "",
        "n",
        "(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic E2:I

.field final synthetic J2:Z

.field final synthetic O:I

.field final synthetic S:Landroidx/compose/ui/layout/Placeable;

.field final synthetic Z:Landroidx/compose/ui/layout/Placeable;

.field final synthetic e:I

.field final synthetic g:I

.field final synthetic n:Landroidx/compose/ui/layout/Placeable;

.field final synthetic o:Landroidx/compose/ui/layout/Placeable;

.field final synthetic r:I

.field final synthetic t:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;III)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/ListItemKt$place$1;->n:Landroidx/compose/ui/layout/Placeable;

    iput-object p2, p0, Landroidx/compose/material3/ListItemKt$place$1;->t:Landroidx/compose/ui/layout/Placeable;

    iput p3, p0, Landroidx/compose/material3/ListItemKt$place$1;->O:I

    iput-boolean p4, p0, Landroidx/compose/material3/ListItemKt$place$1;->J2:Z

    iput p5, p0, Landroidx/compose/material3/ListItemKt$place$1;->r:I

    iput-object p6, p0, Landroidx/compose/material3/ListItemKt$place$1;->o:Landroidx/compose/ui/layout/Placeable;

    iput-object p7, p0, Landroidx/compose/material3/ListItemKt$place$1;->Z:Landroidx/compose/ui/layout/Placeable;

    iput-object p8, p0, Landroidx/compose/material3/ListItemKt$place$1;->S:Landroidx/compose/ui/layout/Placeable;

    iput p9, p0, Landroidx/compose/material3/ListItemKt$place$1;->g:I

    iput p10, p0, Landroidx/compose/material3/ListItemKt$place$1;->E2:I

    iput p11, p0, Landroidx/compose/material3/ListItemKt$place$1;->e:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/ListItemKt$place$1;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/layout/Placeable$PlacementScope;)V
    .locals 14

    iget-object v1, p0, Landroidx/compose/material3/ListItemKt$place$1;->n:Landroidx/compose/ui/layout/Placeable;

    if-eqz v1, :cond_1

    iget v2, p0, Landroidx/compose/material3/ListItemKt$place$1;->O:I

    iget-boolean v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->J2:Z

    iget v3, p0, Landroidx/compose/material3/ListItemKt$place$1;->r:I

    iget v4, p0, Landroidx/compose/material3/ListItemKt$place$1;->g:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->xMQ()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->ul()I

    move-result v3

    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/Alignment$Vertical;->n(II)I

    move-result v3

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->az(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p1

    :goto_1
    iget-object v8, p0, Landroidx/compose/material3/ListItemKt$place$1;->t:Landroidx/compose/ui/layout/Placeable;

    if-eqz v8, :cond_3

    iget p1, p0, Landroidx/compose/material3/ListItemKt$place$1;->E2:I

    iget v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->e:I

    iget-boolean v1, p0, Landroidx/compose/material3/ListItemKt$place$1;->J2:Z

    iget v2, p0, Landroidx/compose/material3/ListItemKt$place$1;->r:I

    iget v3, p0, Landroidx/compose/material3/ListItemKt$place$1;->g:I

    sub-int/2addr p1, v0

    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->UhV()I

    move-result v0

    sub-int v9, p1, v0

    if-eqz v1, :cond_2

    :goto_2
    move v10, v2

    goto :goto_3

    :cond_2
    sget-object p1, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/Alignment$Companion;->xMQ()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object p1

    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->ul()I

    move-result v0

    invoke-interface {p1, v0, v3}, Landroidx/compose/ui/Alignment$Vertical;->n(II)I

    move-result v2

    goto :goto_2

    :goto_3
    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->az(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_3
    iget p1, p0, Landroidx/compose/material3/ListItemKt$place$1;->O:I

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->n:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Landroidx/compose/material3/internal/TextFieldImplKt;->S(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int v9, p1, v0

    iget-boolean p1, p0, Landroidx/compose/material3/ListItemKt$place$1;->J2:Z

    if-eqz p1, :cond_4

    iget p1, p0, Landroidx/compose/material3/ListItemKt$place$1;->r:I

    :goto_4
    move v10, p1

    goto :goto_5

    :cond_4
    iget-object p1, p0, Landroidx/compose/material3/ListItemKt$place$1;->o:Landroidx/compose/ui/layout/Placeable;

    invoke-static {p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->Z(Landroidx/compose/ui/layout/Placeable;)I

    move-result p1

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->Z:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Landroidx/compose/material3/internal/TextFieldImplKt;->Z(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Landroidx/compose/material3/ListItemKt$place$1;->S:Landroidx/compose/ui/layout/Placeable;

    invoke-static {v0}, Landroidx/compose/material3/internal/TextFieldImplKt;->Z(Landroidx/compose/ui/layout/Placeable;)I

    move-result v0

    add-int/2addr p1, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->xMQ()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v0

    iget v1, p0, Landroidx/compose/material3/ListItemKt$place$1;->g:I

    invoke-interface {v0, p1, v1}, Landroidx/compose/ui/Alignment$Vertical;->n(II)I

    move-result p1

    goto :goto_4

    :goto_5
    iget-object v8, p0, Landroidx/compose/material3/ListItemKt$place$1;->Z:Landroidx/compose/ui/layout/Placeable;

    if-eqz v8, :cond_5

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->az(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Landroidx/compose/material3/ListItemKt$place$1;->Z:Landroidx/compose/ui/layout/Placeable;

    invoke-static {p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->Z(Landroidx/compose/ui/layout/Placeable;)I

    move-result p1

    add-int/2addr v10, p1

    iget-object v8, p0, Landroidx/compose/material3/ListItemKt$place$1;->o:Landroidx/compose/ui/layout/Placeable;

    if-eqz v8, :cond_6

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->az(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_6
    iget-object p1, p0, Landroidx/compose/material3/ListItemKt$place$1;->o:Landroidx/compose/ui/layout/Placeable;

    invoke-static {p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->Z(Landroidx/compose/ui/layout/Placeable;)I

    move-result p1

    add-int/2addr v10, p1

    iget-object v8, p0, Landroidx/compose/material3/ListItemKt$place$1;->S:Landroidx/compose/ui/layout/Placeable;

    if-eqz v8, :cond_7

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->az(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_7
    return-void
.end method
