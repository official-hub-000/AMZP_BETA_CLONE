.class public final Landroidx/compose/material/ListItemKt$applyTextStyle$1$1;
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
.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:Landroidx/compose/ui/text/style/LineHeightStyle;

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


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/ui/text/style/LineHeightStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/ListItemKt$applyTextStyle$1$1;->e:Landroidx/compose/ui/text/TextStyle;

    iput-object p2, p0, Landroidx/compose/material/ListItemKt$applyTextStyle$1$1;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    iput-object p3, p0, Landroidx/compose/material/ListItemKt$applyTextStyle$1$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v1, p0

    iget-object v15, v1, Landroidx/compose/material/ListItemKt$applyTextStyle$1$1;->e:Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    iget-object v0, v1, Landroidx/compose/material/ListItemKt$applyTextStyle$1$1;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    const v5, 0xefffff

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    invoke-static/range {v4 .. v18}, Landroidx/compose/ui/text/TextStyle;->a(IIJJJJLandroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/LineHeightStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    iget-object v1, v1, Landroidx/compose/material/ListItemKt$applyTextStyle$1$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/material/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
