.class public final Landroidx/compose/material/DrawerDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/DrawerDefaults;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/DrawerDefaults;

    invoke-direct {v0}, Landroidx/compose/material/DrawerDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/DrawerDefaults;->a:Landroidx/compose/material/DrawerDefaults;

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/DrawerDefaults;->b:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)J
    .locals 3

    const v0, 0x24ca1eee

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v1

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v0
.end method
