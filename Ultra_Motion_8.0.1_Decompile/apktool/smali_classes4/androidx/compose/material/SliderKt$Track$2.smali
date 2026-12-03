.class final Landroidx/compose/material/SliderKt$Track$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt;->Uo(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V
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
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic J2:F

.field final synthetic O:Z

.field final synthetic S:F

.field final synthetic Z:F

.field final synthetic g:I

.field final synthetic n:Landroidx/compose/ui/Modifier;

.field final synthetic o:Ljava/util/List;

.field final synthetic r:F

.field final synthetic t:Landroidx/compose/material/SliderColors;


# direct methods
.method constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFI)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/SliderKt$Track$2;->n:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Landroidx/compose/material/SliderKt$Track$2;->t:Landroidx/compose/material/SliderColors;

    iput-boolean p3, p0, Landroidx/compose/material/SliderKt$Track$2;->O:Z

    iput p4, p0, Landroidx/compose/material/SliderKt$Track$2;->J2:F

    iput p5, p0, Landroidx/compose/material/SliderKt$Track$2;->r:F

    iput-object p6, p0, Landroidx/compose/material/SliderKt$Track$2;->o:Ljava/util/List;

    iput p7, p0, Landroidx/compose/material/SliderKt$Track$2;->Z:F

    iput p8, p0, Landroidx/compose/material/SliderKt$Track$2;->S:F

    iput p9, p0, Landroidx/compose/material/SliderKt$Track$2;->g:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/SliderKt$Track$2;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/material/SliderKt$Track$2;->n:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Landroidx/compose/material/SliderKt$Track$2;->t:Landroidx/compose/material/SliderColors;

    iget-boolean v2, p0, Landroidx/compose/material/SliderKt$Track$2;->O:Z

    iget v3, p0, Landroidx/compose/material/SliderKt$Track$2;->J2:F

    iget v4, p0, Landroidx/compose/material/SliderKt$Track$2;->r:F

    iget-object v5, p0, Landroidx/compose/material/SliderKt$Track$2;->o:Ljava/util/List;

    iget v6, p0, Landroidx/compose/material/SliderKt$Track$2;->Z:F

    iget v7, p0, Landroidx/compose/material/SliderKt$Track$2;->S:F

    iget p2, p0, Landroidx/compose/material/SliderKt$Track$2;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v9

    move-object v8, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material/SliderKt;->qie(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V

    return-void
.end method
