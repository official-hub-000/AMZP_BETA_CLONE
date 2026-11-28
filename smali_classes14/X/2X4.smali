.class public final LX/2X4;
.super LX/2XB;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2XD;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/2XB<",
        "TE;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final b:LX/2X4;


# instance fields
.field public final a:LX/2X2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2X2<",
            "TE;*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/2X4;

    sget-object v0, LX/2X2;->n:LX/2XC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/2X2;->o:LX/2X2;

    invoke-direct {v1, v0}, LX/2X4;-><init>(LX/2X2;)V

    sput-object v1, LX/2X4;->b:LX/2X4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/2X2;

    invoke-direct {v0}, LX/2X2;-><init>()V

    invoke-direct {p0, v0}, LX/2X4;-><init>(LX/2X2;)V

    return-void
.end method

.method public constructor <init>(LX/2X2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/2X2<",
            "TE;*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/2XB;-><init>()V

    iput-object p1, p0, LX/2X4;->a:LX/2X2;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/2X4;->a:LX/2X2;

    iget-boolean v0, v0, LX/2X2;->m:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/2Wx;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0}, LX/2Wx;-><init>(ILjava/util/Collection;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/io/NotSerializableException;

    const-string v0, "The set cannot be serialized while it is being built."

    invoke-direct {v1, v0}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/2X4;->a:LX/2X2;

    invoke-virtual {v0, p1}, LX/2X2;->a(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/2X4;->a:LX/2X2;

    invoke-virtual {v0}, LX/2X2;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->addAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/2X4;->a:LX/2X2;

    invoke-virtual {v0}, LX/2X2;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/2X4;->a:LX/2X2;

    invoke-virtual {v0, p1}, LX/2X2;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, LX/2X4;->a:LX/2X2;

    iget v0, v0, LX/2X2;->i:I

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/2X4;->a:LX/2X2;

    invoke-virtual {v0}, LX/2X2;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    iget-object v1, p0, LX/2X4;->a:LX/2X2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/2X9;

    invoke-direct {v0, v1}, LX/2X9;-><init>(LX/2X2;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/2X4;->a:LX/2X2;

    invoke-virtual {v1}, LX/2X2;->b()V

    invoke-virtual {v1, p1}, LX/2X2;->h(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2X2;->k(I)V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/2X4;->a:LX/2X2;

    invoke-virtual {v0}, LX/2X2;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/2X4;->a:LX/2X2;

    invoke-virtual {v0}, LX/2X2;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->retainAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
