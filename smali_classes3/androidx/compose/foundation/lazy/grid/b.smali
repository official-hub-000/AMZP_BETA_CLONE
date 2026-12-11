.class public final Landroidx/compose/foundation/lazy/grid/b;
.super Landroidx/compose/foundation/lazy/layout/b;

# interfaces
.implements Lmyobfuscated/M/o;


# static fields
.field public static final d:Lmyobfuscated/Qk0/e;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/e;

.field public final b:Lmyobfuscated/Bg/D;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent$Companion$DefaultSpan$1;->INSTANCE:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent$Companion$DefaultSpan$1;

    sput-object v0, Landroidx/compose/foundation/lazy/grid/b;->d:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Qk0/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/e;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/grid/e;-><init>(Landroidx/compose/foundation/lazy/grid/b;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/b;->a:Landroidx/compose/foundation/lazy/grid/e;

    new-instance v0, Lmyobfuscated/Bg/D;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/Bg/D;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/b;->b:Lmyobfuscated/Bg/D;

    invoke-interface {p1, p0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Lmyobfuscated/Bg/D;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/b;->b:Lmyobfuscated/Bg/D;

    return-object v0
.end method

.method public final i(ILmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V
    .locals 2

    new-instance v0, Lmyobfuscated/M/f;

    sget-object v1, Landroidx/compose/foundation/lazy/grid/b;->d:Lmyobfuscated/Qk0/e;

    invoke-direct {v0, p2, v1, p3, p4}, Lmyobfuscated/M/f;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    iget-object p2, p0, Landroidx/compose/foundation/lazy/grid/b;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {p2, p1, v0}, Lmyobfuscated/Bg/D;->a(ILmyobfuscated/N/k;)V

    return-void
.end method
