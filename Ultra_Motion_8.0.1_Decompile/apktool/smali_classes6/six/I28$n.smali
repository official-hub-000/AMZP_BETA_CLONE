.class public final Lsix/I28$n;
.super Lsix/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsix/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final nr:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsix/I28;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lsix/I28$n;->nr:Landroidx/compose/foundation/lazy/LazyListState;

    return-void
.end method


# virtual methods
.method public final gh()Landroidx/compose/foundation/lazy/LazyListState;
    .locals 1

    iget-object v0, p0, Lsix/I28$n;->nr:Landroidx/compose/foundation/lazy/LazyListState;

    return-object v0
.end method
