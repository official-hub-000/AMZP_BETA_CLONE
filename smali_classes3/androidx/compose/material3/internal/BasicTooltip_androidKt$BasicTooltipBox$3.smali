.class final Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;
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

.field final synthetic $content:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $enableUserInput:Z

.field final synthetic $focusable:Z

.field final synthetic $modifier:Lmyobfuscated/k0/m;

.field final synthetic $positionProvider:Lmyobfuscated/e1/j;

.field final synthetic $state:Lmyobfuscated/V/A;

.field final synthetic $tooltip:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/e;Lmyobfuscated/V/A;Lmyobfuscated/k0/m;ZZLmyobfuscated/Qk0/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/e1/j;",
            "Lmyobfuscated/Qk0/e;",
            "Lmyobfuscated/V/A;",
            "Lmyobfuscated/k0/m;",
            "ZZ",
            "Lmyobfuscated/Qk0/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$positionProvider:Lmyobfuscated/e1/j;

    iput-object p2, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$tooltip:Lmyobfuscated/Qk0/e;

    iput-object p3, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$state:Lmyobfuscated/V/A;

    iput-object p4, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$modifier:Lmyobfuscated/k0/m;

    iput-boolean p5, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$focusable:Z

    iput-boolean p6, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$enableUserInput:Z

    iput-object p7, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$content:Lmyobfuscated/Qk0/e;

    iput p8, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$$changed:I

    iput p9, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$positionProvider:Lmyobfuscated/e1/j;

    iget-object v1, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$tooltip:Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$state:Lmyobfuscated/V/A;

    iget-object v3, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$modifier:Lmyobfuscated/k0/m;

    iget-boolean v4, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$focusable:Z

    iget-boolean v5, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$enableUserInput:Z

    iget-object v6, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$content:Lmyobfuscated/Qk0/e;

    iget p2, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/internal/BasicTooltip_androidKt$BasicTooltipBox$3;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/internal/b;->a(Lmyobfuscated/e1/j;Lmyobfuscated/Qk0/e;Lmyobfuscated/V/A;Lmyobfuscated/k0/m;ZZLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    return-void
.end method
