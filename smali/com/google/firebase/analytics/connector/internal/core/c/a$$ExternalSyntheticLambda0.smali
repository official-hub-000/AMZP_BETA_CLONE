.class public final synthetic Lcom/google/firebase/analytics/connector/internal/core/c/a$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final f$0:Landroid/os/Handler;

.field public final f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/analytics/connector/internal/core/c/a$$ExternalSyntheticLambda0;->f$0:Landroid/os/Handler;

    iput-object p2, p0, Lcom/google/firebase/analytics/connector/internal/core/c/a$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    const v1, 0xa0ff

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0x5bb

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    aput-object v0, v3, v4

    const/4 v4, 0x1

    const v0, 0x1605b

    invoke-static {v0, p0}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object p1, v3, v0

    invoke-static {v1, v2, v3}, Lcom/google/firebase/analytics/connector/internal/core/c/i;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
