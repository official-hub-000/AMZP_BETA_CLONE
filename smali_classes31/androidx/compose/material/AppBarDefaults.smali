.class public final Landroidx/compose/material/AppBarDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/AppBarDefaults;

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material/AppBarDefaults;

    invoke-direct {v0}, Landroidx/compose/material/AppBarDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/AppBarDefaults;->a:Landroidx/compose/material/AppBarDefaults;

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/AppBarDefaults;->b:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/AppBarDefaults;->c:F

    sget v2, Landroidx/compose/material/AppBarKt;->b:F

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {v2, v1, v2, v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material/AppBarDefaults;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
