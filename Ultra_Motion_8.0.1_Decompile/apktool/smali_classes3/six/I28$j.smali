.class public final Lsix/I28$j;
.super Lsix/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsix/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final nr:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lsix/I28;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lsix/CN3;->rl()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    new-instance v5, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v3, v6, v0}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lsix/I28$j;->nr:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final gh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lsix/I28$j;->nr:Ljava/util/List;

    return-object v0
.end method
