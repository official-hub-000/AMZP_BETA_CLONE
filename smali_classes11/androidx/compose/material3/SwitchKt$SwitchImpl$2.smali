.class public final Landroidx/compose/material3/SwitchKt$SwitchImpl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SwitchKt;->a(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;FFFLandroidx/compose/runtime/Composer;II)V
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

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/material3/SwitchColors;

.field public final synthetic i:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic k:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;FFFII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "ZZ",
            "Landroidx/compose/material3/SwitchColors;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "FFFII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->e:Landroidx/compose/foundation/layout/BoxScope;

    iput-boolean p2, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->f:Z

    iput-boolean p3, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->g:Z

    iput-object p4, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->h:Landroidx/compose/material3/SwitchColors;

    iput-object p5, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->i:Landroidx/compose/runtime/State;

    iput-object p6, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->k:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p8, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->l:Landroidx/compose/ui/graphics/Shape;

    iput p9, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->m:F

    iput p10, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->n:F

    iput p11, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->o:F

    iput p12, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->p:I

    iput p13, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->q:I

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

    iget-object v1, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->e:Landroidx/compose/foundation/layout/BoxScope;

    iget-boolean v2, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->f:Z

    iget-boolean v3, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->g:Z

    iget-object v4, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->h:Landroidx/compose/material3/SwitchColors;

    iget-object v5, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->i:Landroidx/compose/runtime/State;

    iget-object v6, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->j:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->k:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v8, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->l:Landroidx/compose/ui/graphics/Shape;

    iget v9, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->m:F

    iget v10, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->n:F

    iget v11, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->o:F

    iget v0, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->p:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v13

    iget v0, p0, Landroidx/compose/material3/SwitchKt$SwitchImpl$2;->q:I

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v14

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/SwitchKt;->a(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material3/SwitchColors;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;FFFLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
