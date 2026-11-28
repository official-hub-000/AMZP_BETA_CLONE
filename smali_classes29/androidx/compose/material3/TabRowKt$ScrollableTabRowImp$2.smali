.class public final Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;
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
.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Landroidx/compose/material3/TabPosition;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic l:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic m:Landroidx/compose/foundation/ScrollState;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(FIIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput p2, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->e:I

    iput-object p13, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->f:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->g:Landroidx/compose/ui/Modifier;

    iput-wide p5, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->h:J

    iput-wide p7, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->i:J

    iput p1, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->j:F

    iput-object p11, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->l:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->m:Landroidx/compose/foundation/ScrollState;

    iput p3, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->n:I

    iput p4, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget v2, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->e:I

    iget-object v14, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->f:Lkotlin/jvm/functions/Function3;

    iget-object v11, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->g:Landroidx/compose/ui/Modifier;

    iget-wide v5, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->h:J

    iget-wide v7, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->i:J

    iget v1, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->j:F

    iget-object v12, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->k:Lkotlin/jvm/functions/Function2;

    iget-object v13, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->l:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->m:Landroidx/compose/foundation/ScrollState;

    iget v0, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v3

    iget v4, p0, Landroidx/compose/material3/TabRowKt$ScrollableTabRowImp$2;->o:I

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabRowKt;->a(FIIIJJLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
