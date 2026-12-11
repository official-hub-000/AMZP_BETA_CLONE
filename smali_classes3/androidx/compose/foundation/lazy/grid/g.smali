.class public abstract Landroidx/compose/foundation/lazy/grid/g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/M/l;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v5, Lmyobfuscated/L/m;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lmyobfuscated/L/m;-><init>(I)V

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    new-instance v0, Lmyobfuscated/M/l;

    sget-object v7, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt$EmptyLazyGridLayoutInfo$2;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridStateKt$EmptyLazyGridLayoutInfo$2;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/M/l;-><init>(Lmyobfuscated/M/n;IZFLmyobfuscated/H0/v;ZLmyobfuscated/Qk0/c;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    sput-object v0, Landroidx/compose/foundation/lazy/grid/g;->a:Lmyobfuscated/M/l;

    return-void
.end method
