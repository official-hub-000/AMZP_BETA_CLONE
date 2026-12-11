.class public final Lmyobfuscated/n2/c;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/common/collect/l0;

.field public static final c:Lmyobfuscated/n2/c;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/l0;->natural()Lcom/google/common/collect/l0;

    move-result-object v0

    new-instance v1, Lmyobfuscated/df/e;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lmyobfuscated/df/e;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/l0;->onResultOf(Lmyobfuscated/fi/f;)Lcom/google/common/collect/l0;

    move-result-object v0

    sput-object v0, Lmyobfuscated/n2/c;->b:Lcom/google/common/collect/l0;

    new-instance v0, Lmyobfuscated/n2/c;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/n2/c;-><init>(Ljava/util/List;)V

    sput-object v0, Lmyobfuscated/n2/c;->c:Lmyobfuscated/n2/c;

    const/4 v0, 0x0

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lmyobfuscated/o2/C;->E(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/n2/c;->b:Lcom/google/common/collect/l0;

    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableList;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n2/c;->a:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
