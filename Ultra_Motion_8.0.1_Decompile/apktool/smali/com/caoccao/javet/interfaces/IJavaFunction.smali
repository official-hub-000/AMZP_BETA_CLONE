.class public interface abstract Lcom/caoccao/javet/interfaces/IJavaFunction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lcom/caoccao/javet/interfaces/IJavaFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/caoccao/javet/interfaces/IJavaFunction<",
            "TT;TT;>;"
        }
    .end annotation

    new-instance v0, LUd/n;

    invoke-direct {v0}, LUd/n;-><init>()V

    return-object v0
.end method

.method public static synthetic n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static synthetic rl(Lcom/caoccao/javet/interfaces/IJavaFunction;Lcom/caoccao/javet/interfaces/IJavaFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p2}, Lcom/caoccao/javet/interfaces/IJavaFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/caoccao/javet/interfaces/IJavaFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/caoccao/javet/interfaces/IJavaFunction;Lcom/caoccao/javet/interfaces/IJavaFunction;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lcom/caoccao/javet/interfaces/IJavaFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/caoccao/javet/interfaces/IJavaFunction;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public andThen(Lcom/caoccao/javet/interfaces/IJavaFunction;)Lcom/caoccao/javet/interfaces/IJavaFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/caoccao/javet/interfaces/IJavaFunction<",
            "-TR;+TV;>;)",
            "Lcom/caoccao/javet/interfaces/IJavaFunction<",
            "TT;TV;>;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LUd/j;

    invoke-direct {v0, p0, p1}, LUd/j;-><init>(Lcom/caoccao/javet/interfaces/IJavaFunction;Lcom/caoccao/javet/interfaces/IJavaFunction;)V

    return-object v0
.end method

.method public abstract apply(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation
.end method

.method public compose(Lcom/caoccao/javet/interfaces/IJavaFunction;)Lcom/caoccao/javet/interfaces/IJavaFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/caoccao/javet/interfaces/IJavaFunction<",
            "-TV;+TT;>;)",
            "Lcom/caoccao/javet/interfaces/IJavaFunction<",
            "TV;TR;>;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LUd/w6;

    invoke-direct {v0, p0, p1}, LUd/w6;-><init>(Lcom/caoccao/javet/interfaces/IJavaFunction;Lcom/caoccao/javet/interfaces/IJavaFunction;)V

    return-object v0
.end method
