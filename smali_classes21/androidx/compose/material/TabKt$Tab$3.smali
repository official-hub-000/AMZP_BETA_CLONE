.class public final Landroidx/compose/material/TabKt$Tab$3;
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

.field public final synthetic i:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 1

    iput-boolean p12, p0, Landroidx/compose/material/TabKt$Tab$3;->e:Z

    iput-object p9, p0, Landroidx/compose/material/TabKt$Tab$3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/material/TabKt$Tab$3;->g:Landroidx/compose/ui/Modifier;

    iput-boolean p13, p0, Landroidx/compose/material/TabKt$Tab$3;->h:Z

    iput-object p10, p0, Landroidx/compose/material/TabKt$Tab$3;->i:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Landroidx/compose/material/TabKt$Tab$3;->j:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material/TabKt$Tab$3;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-wide p3, p0, Landroidx/compose/material/TabKt$Tab$3;->l:J

    iput-wide p5, p0, Landroidx/compose/material/TabKt$Tab$3;->m:J

    iput p1, p0, Landroidx/compose/material/TabKt$Tab$3;->n:I

    iput p2, p0, Landroidx/compose/material/TabKt$Tab$3;->o:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-boolean v12, p0, Landroidx/compose/material/TabKt$Tab$3;->e:Z

    iget-object v9, p0, Landroidx/compose/material/TabKt$Tab$3;->f:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Landroidx/compose/material/TabKt$Tab$3;->g:Landroidx/compose/ui/Modifier;

    iget-boolean v13, p0, Landroidx/compose/material/TabKt$Tab$3;->h:Z

    iget-object v10, p0, Landroidx/compose/material/TabKt$Tab$3;->i:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, Landroidx/compose/material/TabKt$Tab$3;->j:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Landroidx/compose/material/TabKt$Tab$3;->k:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iget-wide v2, p0, Landroidx/compose/material/TabKt$Tab$3;->l:J

    iget-wide v4, p0, Landroidx/compose/material/TabKt$Tab$3;->m:J

    iget v0, p0, Landroidx/compose/material/TabKt$Tab$3;->n:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    iget v1, p0, Landroidx/compose/material/TabKt$Tab$3;->o:I

    invoke-static/range {v0 .. v13}, Landroidx/compose/material/TabKt;->a(IIJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
