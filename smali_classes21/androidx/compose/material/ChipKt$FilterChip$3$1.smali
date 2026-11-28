.class public final Landroidx/compose/material/ChipKt$FilterChip$3$1;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic i:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/material/SelectableChipColors;

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/SelectableChipColors;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iput-object p3, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean p7, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->f:Z

    iput-object p4, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->h:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->i:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->j:Landroidx/compose/material/SelectableChipColors;

    iput-boolean p8, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->k:Z

    iput-object p2, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->l:Landroidx/compose/runtime/State;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/material/MaterialTheme;->c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;

    move-result-object v0

    iget-object v2, v0, Landroidx/compose/material/Typography;->j:Landroidx/compose/ui/text/TextStyle;

    new-instance v3, Landroidx/compose/material/ChipKt$FilterChip$3$1$1;

    iget-object v6, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->e:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->f:Z

    iget-object v7, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->g:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->h:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->i:Lkotlin/jvm/functions/Function3;

    iget-object v4, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->j:Landroidx/compose/material/SelectableChipColors;

    iget-boolean v11, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->k:Z

    iget-object v5, p0, Landroidx/compose/material/ChipKt$FilterChip$3$1;->l:Landroidx/compose/runtime/State;

    invoke-direct/range {v3 .. v11}, Landroidx/compose/material/ChipKt$FilterChip$3$1$1;-><init>(Landroidx/compose/material/SelectableChipColors;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZ)V

    const v0, -0x5c030632

    invoke-static {p1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, p1, v0}, Landroidx/compose/material/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
