.class public abstract Lcom/google/common/collect/Z0;
.super Ljava/lang/Object;


# instance fields
.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/common/collect/Z0;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/common/collect/Z0;->n:Z

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Comparable;Ljava/lang/Comparable;)J
.end method

.method public abstract c()Ljava/lang/Comparable;
.end method

.method public abstract d()Ljava/lang/Comparable;
.end method

.method public abstract e(Ljava/lang/Comparable;)Ljava/lang/Comparable;
.end method

.method public abstract f(Ljava/lang/Comparable;J)Ljava/lang/Comparable;
.end method

.method public abstract g(Ljava/lang/Comparable;)Ljava/lang/Comparable;
.end method
