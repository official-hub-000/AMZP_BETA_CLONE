.class public final Landroidx/compose/material3/DatePickerDialog_androidKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final b:F

.field public static final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    int-to-float v3, v0

    const/4 v0, 0x6

    int-to-float v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v1, v2, v3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/DatePickerDialog_androidKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sput v3, Landroidx/compose/material3/DatePickerDialog_androidKt;->b:F

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Landroidx/compose/material3/DatePickerDialog_androidKt;->c:F

    return-void
.end method
