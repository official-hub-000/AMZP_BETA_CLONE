.class final Landroidx/compose/material/SurfaceKt$Surface$4;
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
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;JJLmyobfuscated/G/c;FLmyobfuscated/J/k;Lmyobfuscated/Qk0/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/k0/m;",
            "Z",
            "Lmyobfuscated/r0/U;",
            "JJ",
            "Lmyobfuscated/G/c;",
            "F",
            "Lmyobfuscated/J/k;",
            "Lmyobfuscated/Qk0/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$onClick:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$modifier:Lmyobfuscated/k0/m;

    iput-boolean p3, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$enabled:Z

    iput-object p4, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$shape:Lmyobfuscated/r0/U;

    iput-wide p5, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$color:J

    iput-wide p7, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$contentColor:J

    iput-object p9, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$border:Lmyobfuscated/G/c;

    iput p10, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$elevation:F

    iput-object p11, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$interactionSource:Lmyobfuscated/J/k;

    iput-object p12, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$content:Lmyobfuscated/Qk0/e;

    iput p13, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$$changed:I

    iput p14, p0, Landroidx/compose/material/SurfaceKt$Surface$4;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material/SurfaceKt$Surface$4;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$onClick:Lmyobfuscated/Qk0/a;

    iget-object v2, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$modifier:Lmyobfuscated/k0/m;

    iget-boolean v3, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$enabled:Z

    iget-object v4, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$shape:Lmyobfuscated/r0/U;

    iget-wide v5, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$color:J

    iget-wide v7, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$contentColor:J

    iget-object v9, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$border:Lmyobfuscated/G/c;

    iget v10, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$elevation:F

    iget-object v11, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$interactionSource:Lmyobfuscated/J/k;

    iget-object v12, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$content:Lmyobfuscated/Qk0/e;

    iget v13, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Lmyobfuscated/Y/b;->N(I)I

    move-result v14

    iget v15, v0, Landroidx/compose/material/SurfaceKt$Surface$4;->$$default:I

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v15}, Landroidx/compose/material/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZLmyobfuscated/r0/U;JJLmyobfuscated/G/c;FLmyobfuscated/J/k;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;II)V

    return-void
.end method
