.class public final Landroidx/compose/foundation/text/TextFieldCursor_androidKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001a\u0010\u0004\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0001\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/unit/Dp;",
        "n",
        "F",
        "()F",
        "DefaultCursorThickness",
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextFieldCursor.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldCursor.android.kt\nandroidx/compose/foundation/text/TextFieldCursor_androidKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,23:1\n113#2:24\n*S KotlinDebug\n*F\n+ 1 TextFieldCursor.android.kt\nandroidx/compose/foundation/text/TextFieldCursor_androidKt\n*L\n22#1:24\n*E\n"
    }
.end annotation


# static fields
.field private static final n:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    sput v0, Landroidx/compose/foundation/text/TextFieldCursor_androidKt;->n:F

    return-void
.end method

.method public static final n()F
    .locals 1

    sget v0, Landroidx/compose/foundation/text/TextFieldCursor_androidKt;->n:F

    return v0
.end method
