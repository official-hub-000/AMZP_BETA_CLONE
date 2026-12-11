.class final Landroidx/compose/material3/ButtonKt$Button$3;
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

.field final synthetic $border:Lmyobfuscated/G/c;

.field final synthetic $colors:Lmyobfuscated/V/a;

.field final synthetic $content:Lmyobfuscated/Qk0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/f;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Lmyobfuscated/K/u;

.field final synthetic $elevation:Lmyobfuscated/V/c;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Lmyobfuscated/J/k;

.field final synthetic $modifier:Lmyobfuscated/k0/m;

.field final synthetic $onClick:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $shape:Lmyobfuscated/r0/U;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;Lmyobfuscated/V/a;Lmyobfuscated/V/c;Lmyobfuscated/G/c;Lmyobfuscated/K/u;Lmyobfuscated/J/k;Lmyobfuscated/Qk0/f;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/k0/m;",
            "Z",
            "Lmyobfuscated/r0/U;",
            "Lmyobfuscated/V/a;",
            "Lmyobfuscated/V/c;",
            "Lmyobfuscated/G/c;",
            "Lmyobfuscated/K/u;",
            "Lmyobfuscated/J/k;",
            "Lmyobfuscated/Qk0/f;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$onClick:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$modifier:Lmyobfuscated/k0/m;

    iput-boolean p3, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$shape:Lmyobfuscated/r0/U;

    iput-object p5, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$colors:Lmyobfuscated/V/a;

    iput-object p6, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$elevation:Lmyobfuscated/V/c;

    iput-object p7, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$border:Lmyobfuscated/G/c;

    iput-object p8, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$contentPadding:Lmyobfuscated/K/u;

    iput-object p9, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$interactionSource:Lmyobfuscated/J/k;

    iput-object p10, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$content:Lmyobfuscated/Qk0/f;

    iput p11, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$$changed:I

    iput p12, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/ButtonKt$Button$3;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 13

    iget-object v0, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$onClick:Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$modifier:Lmyobfuscated/k0/m;

    iget-boolean v2, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$enabled:Z

    iget-object v3, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$shape:Lmyobfuscated/r0/U;

    iget-object v4, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$colors:Lmyobfuscated/V/a;

    iget-object v5, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$elevation:Lmyobfuscated/V/c;

    iget-object v6, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$border:Lmyobfuscated/G/c;

    iget-object v7, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$contentPadding:Lmyobfuscated/K/u;

    iget-object v8, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$interactionSource:Lmyobfuscated/J/k;

    iget-object v9, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$content:Lmyobfuscated/Qk0/f;

    iget p2, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v11

    iget v12, p0, Landroidx/compose/material3/ButtonKt$Button$3;->$$default:I

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/b;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;Lmyobfuscated/V/a;Lmyobfuscated/V/c;Lmyobfuscated/G/c;Lmyobfuscated/K/u;Lmyobfuscated/J/k;Lmyobfuscated/Qk0/f;Lmyobfuscated/Y/f;II)V

    return-void
.end method
