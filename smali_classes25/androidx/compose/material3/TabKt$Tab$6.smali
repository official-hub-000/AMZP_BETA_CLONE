.class public final Landroidx/compose/material3/TabKt$Tab$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iput-boolean p11, p0, Landroidx/compose/material3/TabKt$Tab$6;->e:Z

    iput-object p9, p0, Landroidx/compose/material3/TabKt$Tab$6;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/material3/TabKt$Tab$6;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p12, p0, Landroidx/compose/material3/TabKt$Tab$6;->h:Z

    iput-wide p3, p0, Landroidx/compose/material3/TabKt$Tab$6;->i:J

    iput-wide p5, p0, Landroidx/compose/material3/TabKt$Tab$6;->j:J

    iput-object p7, p0, Landroidx/compose/material3/TabKt$Tab$6;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p10, p0, Landroidx/compose/material3/TabKt$Tab$6;->l:Lkotlin/jvm/functions/Function3;

    iput p1, p0, Landroidx/compose/material3/TabKt$Tab$6;->m:I

    iput p2, p0, Landroidx/compose/material3/TabKt$Tab$6;->n:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v11, p0, Landroidx/compose/material3/TabKt$Tab$6;->e:Z

    iget-object v9, p0, Landroidx/compose/material3/TabKt$Tab$6;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Landroidx/compose/material3/TabKt$Tab$6;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v12, p0, Landroidx/compose/material3/TabKt$Tab$6;->h:Z

    iget-wide v2, p0, Landroidx/compose/material3/TabKt$Tab$6;->i:J

    iget-wide v4, p0, Landroidx/compose/material3/TabKt$Tab$6;->j:J

    iget-object v6, p0, Landroidx/compose/material3/TabKt$Tab$6;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-object v10, p0, Landroidx/compose/material3/TabKt$Tab$6;->l:Lkotlin/jvm/functions/Function3;

    iget v0, p0, Landroidx/compose/material3/TabKt$Tab$6;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    iget v1, p0, Landroidx/compose/material3/TabKt$Tab$6;->n:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/TabKt;->a(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
