.class public abstract Landroidx/webkit/internal/ApiFeature;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/webkit/internal/ConditionallySupportedFeature;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/webkit/internal/ApiFeature$LAZY_HOLDER;,
        Landroidx/webkit/internal/ApiFeature$T;,
        Landroidx/webkit/internal/ApiFeature$Q;,
        Landroidx/webkit/internal/ApiFeature$P;,
        Landroidx/webkit/internal/ApiFeature$O_MR1;,
        Landroidx/webkit/internal/ApiFeature$O;,
        Landroidx/webkit/internal/ApiFeature$N;,
        Landroidx/webkit/internal/ApiFeature$M;,
        Landroidx/webkit/internal/ApiFeature$NoFramework;
    }
.end annotation


# static fields
.field private static final t:Ljava/util/Set;


# instance fields
.field private final n:Ljava/lang/String;

.field private final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Landroidx/webkit/internal/ApiFeature;->t:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/webkit/internal/ApiFeature;->n:Ljava/lang/String;

    iput-object p2, p0, Landroidx/webkit/internal/ApiFeature;->rl:Ljava/lang/String;

    sget-object p1, Landroidx/webkit/internal/ApiFeature;->t:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static nr()Ljava/util/Set;
    .locals 1

    sget-object v0, Landroidx/webkit/internal/ApiFeature;->t:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public isSupported()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/webkit/internal/ApiFeature;->rl()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/webkit/internal/ApiFeature;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/webkit/internal/ApiFeature;->n:Ljava/lang/String;

    return-object v0
.end method

.method public abstract rl()Z
.end method

.method public t()Z
    .locals 2

    sget-object v0, Landroidx/webkit/internal/ApiFeature$LAZY_HOLDER;->n:Ljava/util/Set;

    iget-object v1, p0, Landroidx/webkit/internal/ApiFeature;->rl:Ljava/lang/String;

    invoke-static {v0, v1}, LSuF/j;->rl(Ljava/util/Collection;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
