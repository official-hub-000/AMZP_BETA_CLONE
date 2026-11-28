.class public final Landroidx/compose/ui/text/android/StaticLayoutFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/text/android/StaticLayoutFactory;

.field public static final b:Landroidx/compose/ui/text/android/StaticLayoutFactory23;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/android/StaticLayoutFactory;

    invoke-direct {v0}, Landroidx/compose/ui/text/android/StaticLayoutFactory;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a:Landroidx/compose/ui/text/android/StaticLayoutFactory;

    new-instance v0, Landroidx/compose/ui/text/android/StaticLayoutFactory23;

    invoke-direct {v0}, Landroidx/compose/ui/text/android/StaticLayoutFactory23;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/android/StaticLayoutFactory;->b:Landroidx/compose/ui/text/android/StaticLayoutFactory23;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFIIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroidx/compose/ui/text/platform/AndroidTextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)Landroid/text/StaticLayout;
    .locals 23

    sget-object v0, Landroidx/compose/ui/text/android/StaticLayoutFactory;->b:Landroidx/compose/ui/text/android/StaticLayoutFactory23;

    new-instance v1, Landroidx/compose/ui/text/android/StaticLayoutParams;

    move-object/from16 v14, p12

    move/from16 v13, p11

    move/from16 v12, p10

    move/from16 v11, p9

    move/from16 v10, p8

    move/from16 v9, p7

    move/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v22, p20

    move-object/from16 v21, p19

    move/from16 v20, p18

    move/from16 v19, p17

    move/from16 v5, p4

    move-object/from16 v18, p16

    move/from16 v4, p3

    move-object/from16 v17, p15

    move/from16 v6, p2

    move-object/from16 v16, p14

    move/from16 v3, p1

    move-object/from16 v15, p13

    move/from16 v2, p0

    invoke-direct/range {v1 .. v22}, Landroidx/compose/ui/text/android/StaticLayoutParams;-><init>(FFIIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroidx/compose/ui/text/platform/AndroidTextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/android/StaticLayoutFactory23;->a(Landroidx/compose/ui/text/android/StaticLayoutParams;)Landroid/text/StaticLayout;

    move-result-object v0

    return-object v0
.end method
