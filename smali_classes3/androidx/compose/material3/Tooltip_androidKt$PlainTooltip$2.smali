.class final Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $caretSize:J

.field final synthetic $containerColor:J

.field final synthetic $content:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $modifier:Lmyobfuscated/k0/m;

.field final synthetic $shadowElevation:F

.field final synthetic $shape:Lmyobfuscated/r0/U;

.field final synthetic $this_PlainTooltip:Lmyobfuscated/V/y;

.field final synthetic $tonalElevation:F


# direct methods
.method public constructor <init>(Lmyobfuscated/V/y;Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;JJFFLmyobfuscated/Qk0/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/V/y;",
            "Lmyobfuscated/k0/m;",
            "J",
            "Lmyobfuscated/r0/U;",
            "JJFF",
            "Lmyobfuscated/Qk0/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$this_PlainTooltip:Lmyobfuscated/V/y;

    iput-object p2, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$modifier:Lmyobfuscated/k0/m;

    iput-wide p3, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$caretSize:J

    iput-object p5, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$shape:Lmyobfuscated/r0/U;

    iput-wide p6, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$contentColor:J

    iput-wide p8, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$containerColor:J

    iput p10, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$tonalElevation:F

    iput p11, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$shadowElevation:F

    iput-object p12, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$content:Lmyobfuscated/Qk0/e;

    iput p13, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$$changed:I

    iput p14, p0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$this_PlainTooltip:Lmyobfuscated/V/y;

    iget-object v2, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$modifier:Lmyobfuscated/k0/m;

    iget-wide v3, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$caretSize:J

    iget-object v5, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$shape:Lmyobfuscated/r0/U;

    iget-wide v6, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$contentColor:J

    iget-wide v8, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$containerColor:J

    iget v10, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$tonalElevation:F

    iget v11, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$shadowElevation:F

    iget-object v12, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$content:Lmyobfuscated/Qk0/e;

    iget v13, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Lmyobfuscated/Y/b;->N(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/material3/Tooltip_androidKt$PlainTooltip$2;->$$default:I

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/b;->c(Lmyobfuscated/V/y;Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;JJFFLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    return-void
.end method
