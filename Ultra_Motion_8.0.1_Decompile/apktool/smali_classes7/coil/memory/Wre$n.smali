.class public final Lcoil/memory/Wre$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/memory/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final n:I

.field private final nr:I

.field private final rl:Ljava/lang/ref/WeakReference;

.field private final t:Ljava/util/Map;


# direct methods
.method public constructor <init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcoil/memory/Wre$n;->n:I

    iput-object p2, p0, Lcoil/memory/Wre$n;->rl:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcoil/memory/Wre$n;->t:Ljava/util/Map;

    iput p4, p0, Lcoil/memory/Wre$n;->nr:I

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, Lcoil/memory/Wre$n;->rl:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final nr()I
    .locals 1

    iget v0, p0, Lcoil/memory/Wre$n;->nr:I

    return v0
.end method

.method public final rl()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcoil/memory/Wre$n;->t:Ljava/util/Map;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcoil/memory/Wre$n;->n:I

    return v0
.end method
