.class public Lcom/draft/ve/stable/service/BaseStableTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/draft/ve/stable/service/BaseStableTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/draft/ve/stable/service/BaseStableTask$Companion;

    invoke-direct {v0}, Lcom/draft/ve/stable/service/BaseStableTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/draft/ve/stable/service/BaseStableTask;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/draft/ve/stable/service/BaseStableTask;

    invoke-virtual {p1}, Lcom/draft/ve/stable/service/BaseStableTask;->b()V

    invoke-virtual {p0}, Lcom/draft/ve/stable/service/BaseStableTask;->b()V

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/draft/ve/stable/service/BaseStableTask;->a()V

    invoke-virtual {p0}, Lcom/draft/ve/stable/service/BaseStableTask;->a()V

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/draft/ve/stable/service/BaseStableTask;->b()V

    const/4 v0, 0x0

    throw v0
.end method
