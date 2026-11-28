.class public final Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldDefaults;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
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
.field public final synthetic e:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic i:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->e:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->f:Z

    iput-boolean p3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->i:Landroidx/compose/material3/TextFieldColors;

    iput-object p6, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->j:Landroidx/compose/ui/graphics/Shape;

    iput p7, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->k:F

    iput p8, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->l:F

    iput p9, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->m:I

    iput p10, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->e:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    iget-boolean v2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->f:Z

    iget-boolean v3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->g:Z

    iget-object v4, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->h:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v5, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->i:Landroidx/compose/material3/TextFieldColors;

    iget-object v6, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->j:Landroidx/compose/ui/graphics/Shape;

    iget v7, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->k:F

    iget v8, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->l:F

    iget v0, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$ContainerBox$1;->n:I

    invoke-virtual/range {v1 .. v11}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
