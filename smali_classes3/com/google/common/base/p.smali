.class public abstract Lcom/google/common/base/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/base/Function;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/common/base/h;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/common/base/h;->n:Lcom/google/common/base/CaseFormat;

    iget-object p0, p0, Lcom/google/common/base/h;->t:Lcom/google/common/base/CaseFormat;

    invoke-virtual {v0, p0, p1}, Lcom/google/common/base/CaseFormat;->to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
