.class final Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;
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

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $beyondBoundsItemCount:I

.field final synthetic $content:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $contentPadding:Lmyobfuscated/K/u;

.field final synthetic $flingBehavior:Lmyobfuscated/H/p;

.field final synthetic $horizontalAlignment:Lmyobfuscated/k0/b;

.field final synthetic $horizontalArrangement:Lmyobfuscated/K/d;

.field final synthetic $isVertical:Z

.field final synthetic $modifier:Lmyobfuscated/k0/m;

.field final synthetic $reverseLayout:Z

.field final synthetic $state:Landroidx/compose/foundation/lazy/e;

.field final synthetic $userScrollEnabled:Z

.field final synthetic $verticalAlignment:Lmyobfuscated/k0/c;

.field final synthetic $verticalArrangement:Lmyobfuscated/K/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZZLmyobfuscated/H/p;ZILmyobfuscated/k0/b;Lmyobfuscated/K/f;Lmyobfuscated/k0/c;Lmyobfuscated/K/d;Lmyobfuscated/Qk0/c;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/k0/m;",
            "Landroidx/compose/foundation/lazy/e;",
            "Lmyobfuscated/K/u;",
            "ZZ",
            "Lmyobfuscated/H/p;",
            "ZI",
            "Lmyobfuscated/k0/b;",
            "Lmyobfuscated/K/f;",
            "Lmyobfuscated/k0/c;",
            "Lmyobfuscated/K/d;",
            "Lmyobfuscated/Qk0/c;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$modifier:Lmyobfuscated/k0/m;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$state:Landroidx/compose/foundation/lazy/e;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$contentPadding:Lmyobfuscated/K/u;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$reverseLayout:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$isVertical:Z

    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$flingBehavior:Lmyobfuscated/H/p;

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$userScrollEnabled:Z

    iput p8, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$beyondBoundsItemCount:I

    iput-object p9, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$horizontalAlignment:Lmyobfuscated/k0/b;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$verticalArrangement:Lmyobfuscated/K/f;

    iput-object p11, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$verticalAlignment:Lmyobfuscated/k0/c;

    iput-object p12, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$horizontalArrangement:Lmyobfuscated/K/d;

    iput-object p13, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$content:Lmyobfuscated/Qk0/c;

    iput p14, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$changed:I

    iput p15, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$changed1:I

    move/from16 p1, p16

    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->invoke(Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/f;I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$modifier:Lmyobfuscated/k0/m;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$state:Landroidx/compose/foundation/lazy/e;

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$contentPadding:Lmyobfuscated/K/u;

    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$reverseLayout:Z

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$isVertical:Z

    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$flingBehavior:Lmyobfuscated/H/p;

    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$userScrollEnabled:Z

    iget v8, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$beyondBoundsItemCount:I

    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$horizontalAlignment:Lmyobfuscated/k0/b;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$verticalArrangement:Lmyobfuscated/K/f;

    iget-object v11, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$verticalAlignment:Lmyobfuscated/k0/c;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$horizontalArrangement:Lmyobfuscated/K/d;

    iget-object v13, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$content:Lmyobfuscated/Qk0/c;

    iget v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$changed:I

    or-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Lmyobfuscated/Y/b;->N(I)I

    move-result v15

    iget v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$changed1:I

    invoke-static {v14}, Lmyobfuscated/Y/b;->N(I)I

    move-result v16

    iget v14, v0, Landroidx/compose/foundation/lazy/LazyListKt$LazyList$1;->$$default:I

    move/from16 v17, v14

    move-object/from16 v14, p1

    invoke-static/range {v1 .. v17}, Landroidx/compose/foundation/lazy/a;->b(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZZLmyobfuscated/H/p;ZILmyobfuscated/k0/b;Lmyobfuscated/K/f;Lmyobfuscated/k0/c;Lmyobfuscated/K/d;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;III)V

    return-void
.end method
