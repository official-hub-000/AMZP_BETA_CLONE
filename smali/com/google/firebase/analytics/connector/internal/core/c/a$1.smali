.class Lcom/google/firebase/analytics/connector/internal/core/c/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/analytics/connector/internal/core/c/a;->aaa(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field useColor2:Z

.field final val$flickerDelay:I

.field final val$flickerHandler:Landroid/os/Handler;

.field final val$titleColor:Ljava/lang/String;

.field final val$titleColor2:Ljava/lang/String;

.field final val$tvTitle:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/core/c/a$1;->val$tvTitle:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/core/c/a$1;->val$titleColor2:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/analytics/connector/internal/core/c/a$1;->val$titleColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/analytics/connector/internal/core/c/a$1;->val$flickerHandler:Landroid/os/Handler;

    iput p5, p0, Lcom/google/firebase/analytics/connector/internal/core/c/a$1;->val$flickerDelay:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/analytics/connector/internal/core/c/a$1;->useColor2:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const v9, 0x12977

    const v8, 0xa952

    const/16 v7, 0x33cd

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v9, p0}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x1856d

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-array v4, v6, [Ljava/lang/Object;

    const v1, 0x1179f

    invoke-static {v1, p0}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v5

    invoke-static {v7, v3, v4}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v8, v0, v2}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v9, p0}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/analytics/connector/internal/core/c/a$1;->useColor2:Z

    const/16 v2, 0x3a01

    const v0, 0xa21a

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p0, v3, v5

    const v1, 0x13cbb

    invoke-static {v1, p0}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v4, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v6

    invoke-static {v2, v0, v3}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void

    :cond_0
    new-array v2, v6, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-array v4, v6, [Ljava/lang/Object;

    const v1, 0x17503

    invoke-static {v1, p0}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v4, v5

    invoke-static {v7, v3, v4}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v8, v0, v2}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
