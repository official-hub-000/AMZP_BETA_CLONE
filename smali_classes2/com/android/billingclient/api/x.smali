.class public final synthetic Lcom/android/billingclient/api/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic hUw:Lcom/android/billingclient/api/hz8;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/hz8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/x;->hUw:Lcom/android/billingclient/api/hz8;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/x;->hUw:Lcom/android/billingclient/api/hz8;

    invoke-virtual {v0}, Lcom/android/billingclient/api/hz8;->x()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
