.class public final Landroidx/compose/material/SliderKt$SliderThumb$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt;->d(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic e:Landroidx/compose/foundation/layout/BoxScope;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic i:Landroidx/compose/material/SliderColors;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFI)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->e:Landroidx/compose/foundation/layout/BoxScope;

    iput-object p2, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->f:Landroidx/compose/ui/Modifier;

    iput p3, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->g:F

    iput-object p4, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p5, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->i:Landroidx/compose/material/SliderColors;

    iput-boolean p6, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->j:Z

    iput p7, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->k:F

    iput p8, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->l:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->e:Landroidx/compose/foundation/layout/BoxScope;

    iget-object v2, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->f:Landroidx/compose/ui/Modifier;

    iget v3, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->g:F

    iget-object v4, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->h:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v5, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->i:Landroidx/compose/material/SliderColors;

    iget-boolean v6, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->j:Z

    iget v7, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->k:F

    iget v0, p0, Landroidx/compose/material/SliderKt$SliderThumb$2;->l:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, Landroidx/compose/material/SliderKt;->d(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/ui/Modifier;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SliderColors;ZFLandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
