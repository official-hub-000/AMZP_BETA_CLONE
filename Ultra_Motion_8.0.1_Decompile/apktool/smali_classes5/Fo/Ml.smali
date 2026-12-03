.class public abstract LFo/Ml;
.super Ljava/lang/Object;


# static fields
.field private static final n:Landroidx/compose/material/Typography;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Landroidx/compose/material/Typography;

    invoke-static {}, LFo/w6;->n()Landroidx/compose/ui/text/font/FontFamily;

    move-result-object v1

    invoke-static {}, LFo/n;->t()LFo/j;

    move-result-object v2

    invoke-virtual {v2}, LFo/j;->S()Landroidx/compose/ui/text/TextStyle;

    move-result-object v12

    const/16 v15, 0x37fe

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material/Typography;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFo/Ml;->n:Landroidx/compose/material/Typography;

    return-void
.end method

.method public static final n()Landroidx/compose/material/Typography;
    .locals 1

    sget-object v0, LFo/Ml;->n:Landroidx/compose/material/Typography;

    return-object v0
.end method
