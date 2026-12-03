.class public LgAe/UGc$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgAe/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# instance fields
.field private final n:Ljava/lang/Class;

.field private nr:LCvc/j;

.field private rl:Ljava/util/concurrent/ConcurrentMap;

.field private t:LgAe/UGc$w6;


# direct methods
.method private constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LgAe/UGc$n;->rl:Ljava/util/concurrent/ConcurrentMap;

    iput-object p1, p0, LgAe/UGc$n;->n:Ljava/lang/Class;

    sget-object p1, LCvc/j;->rl:LCvc/j;

    iput-object p1, p0, LgAe/UGc$n;->nr:LCvc/j;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;LgAe/UGc$j;)V
    .locals 0

    invoke-direct {p0, p1}, LgAe/UGc$n;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method private t(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;Z)LgAe/UGc$n;
    .locals 2

    iget-object v0, p0, LgAe/UGc$n;->rl:Ljava/util/concurrent/ConcurrentMap;

    if-eqz v0, :cond_5

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "at least one of the `fullPrimitive` or `primitive` must be set"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p3}, LuBO/Z$w6;->E()LuBO/ci;

    move-result-object v0

    sget-object v1, LuBO/ci;->O:LuBO/ci;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LgAe/UGc$n;->rl:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1, p2, p3, v0}, LgAe/UGc;->n(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;Ljava/util/concurrent/ConcurrentMap;)LgAe/UGc$w6;

    move-result-object p1

    if-eqz p4, :cond_3

    iget-object p2, p0, LgAe/UGc$n;->t:LgAe/UGc$w6;

    if-nez p2, :cond_2

    iput-object p1, p0, LgAe/UGc$n;->t:LgAe/UGc$w6;

    return-object p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "you cannot set two primary primitives"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object p0

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "only ENABLED key is allowed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "addPrimitive cannot be called after build"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public O(LCvc/j;)LgAe/UGc$n;
    .locals 1

    iget-object v0, p0, LgAe/UGc$n;->rl:Ljava/util/concurrent/ConcurrentMap;

    if-eqz v0, :cond_0

    iput-object p1, p0, LgAe/UGc$n;->nr:LCvc/j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setAnnotations cannot be called after build"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;)LgAe/UGc$n;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LgAe/UGc$n;->t(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;Z)LgAe/UGc$n;

    move-result-object p1

    return-object p1
.end method

.method public nr()LgAe/UGc;
    .locals 6

    iget-object v1, p0, LgAe/UGc$n;->rl:Ljava/util/concurrent/ConcurrentMap;

    if-eqz v1, :cond_0

    new-instance v0, LgAe/UGc;

    iget-object v2, p0, LgAe/UGc$n;->t:LgAe/UGc$w6;

    iget-object v3, p0, LgAe/UGc$n;->nr:LCvc/j;

    iget-object v4, p0, LgAe/UGc$n;->n:Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LgAe/UGc;-><init>(Ljava/util/concurrent/ConcurrentMap;LgAe/UGc$w6;LCvc/j;Ljava/lang/Class;LgAe/UGc$j;)V

    const/4 v1, 0x0

    iput-object v1, p0, LgAe/UGc$n;->rl:Ljava/util/concurrent/ConcurrentMap;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "build cannot be called twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;)LgAe/UGc$n;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, LgAe/UGc$n;->t(Ljava/lang/Object;Ljava/lang/Object;LuBO/Z$w6;Z)LgAe/UGc$n;

    move-result-object p1

    return-object p1
.end method
