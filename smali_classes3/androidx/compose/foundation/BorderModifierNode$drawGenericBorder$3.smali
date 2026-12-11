.class final Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/t0/c;",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/t0/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $cacheImageBitmap:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/r0/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $colorFilter:Lmyobfuscated/r0/u;

.field final synthetic $pathBounds:Lmyobfuscated/q0/c;

.field final synthetic $pathBoundsSize:J


# direct methods
.method public constructor <init>(Lmyobfuscated/q0/c;Lkotlin/jvm/internal/Ref$ObjectRef;JLmyobfuscated/r0/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/q0/c;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lmyobfuscated/r0/g;",
            ">;J",
            "Lmyobfuscated/r0/u;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$pathBounds:Lmyobfuscated/q0/c;

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$cacheImageBitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$pathBoundsSize:J

    iput-object p5, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$colorFilter:Lmyobfuscated/r0/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/t0/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->invoke(Lmyobfuscated/t0/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/t0/c;)V
    .locals 12

    move-object v0, p1

    check-cast v0, Lmyobfuscated/J0/x;

    invoke-virtual {v0}, Lmyobfuscated/J0/x;->a()V

    iget-object p1, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$pathBounds:Lmyobfuscated/q0/c;

    iget v10, p1, Lmyobfuscated/q0/c;->a:F

    iget p1, p1, Lmyobfuscated/q0/c;->b:F

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$cacheImageBitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v2, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$pathBoundsSize:J

    iget-object v7, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$colorFilter:Lmyobfuscated/r0/u;

    iget-object v11, v0, Lmyobfuscated/J0/x;->a:Lmyobfuscated/t0/b;

    iget-object v4, v11, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v4, v4, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/pV/j;

    invoke-virtual {v4, v10, p1}, Lmyobfuscated/pV/j;->P(FF)V

    :try_start_0
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/r0/g;

    const/4 v8, 0x0

    const/16 v9, 0x37a

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lmyobfuscated/so/p;->h(Lmyobfuscated/t0/e;Lmyobfuscated/r0/g;JJFLmyobfuscated/r0/u;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v11, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pV/j;

    neg-float v1, v10

    neg-float p1, p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/pV/j;->P(FF)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v11, Lmyobfuscated/t0/b;->b:Lmyobfuscated/m10/a;

    iget-object v1, v1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pV/j;

    neg-float v2, v10

    neg-float p1, p1

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/pV/j;->P(FF)V

    throw v0
.end method
