.class final Landroidx/compose/material/SurfaceKt$Surface$2;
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

.field final synthetic $color:J

.field final synthetic $content:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic $contentColor:J

.field final synthetic $elevation:F

.field final synthetic $modifier:Lmyobfuscated/k0/m;

.field final synthetic $shape:Lmyobfuscated/r0/U;


# direct methods
.method public constructor <init>(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JJLmyobfuscated/G/c;FLmyobfuscated/Qk0/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/k0/m;",
            "Lmyobfuscated/r0/U;",
            "JJ",
            "Lmyobfuscated/G/c;",
            "F",
            "Lmyobfuscated/Qk0/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$modifier:Lmyobfuscated/k0/m;

    iput-object p2, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$shape:Lmyobfuscated/r0/U;

    iput-wide p3, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$color:J

    iput-wide p5, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$contentColor:J

    iput-object p7, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$border:Lmyobfuscated/G/c;

    iput p8, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$elevation:F

    iput-object p9, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$content:Lmyobfuscated/Qk0/e;

    iput p10, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$$changed:I

    iput p11, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/SurfaceKt$Surface$2;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$modifier:Lmyobfuscated/k0/m;

    iget-object v1, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$shape:Lmyobfuscated/r0/U;

    iget-wide v2, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$color:J

    iget-wide v4, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$contentColor:J

    iget-object v6, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$border:Lmyobfuscated/G/c;

    iget v7, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$elevation:F

    iget-object v8, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$content:Lmyobfuscated/Qk0/e;

    iget p2, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material/SurfaceKt$Surface$2;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/a;->c(Lmyobfuscated/k0/m;Lmyobfuscated/r0/U;JJLmyobfuscated/G/c;FLmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    return-void
.end method
