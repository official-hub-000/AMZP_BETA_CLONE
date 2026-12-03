.class public final Lcom/android/billingclient/api/w6$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/w6$n$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/android/billingclient/api/Wre;

.field private final rl:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/w6$n$j;LOS/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/w6$n$j;->nr(Lcom/android/billingclient/api/w6$n$j;)Lcom/android/billingclient/api/Wre;

    move-result-object p2

    iput-object p2, p0, Lcom/android/billingclient/api/w6$n;->n:Lcom/android/billingclient/api/Wre;

    invoke-static {p1}, Lcom/android/billingclient/api/w6$n$j;->O(Lcom/android/billingclient/api/w6$n$j;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/w6$n;->rl:Ljava/lang/String;

    return-void
.end method

.method public static n()Lcom/android/billingclient/api/w6$n$j;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/w6$n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/w6$n$j;-><init>(LOS/qf;)V

    return-object v0
.end method


# virtual methods
.method public final rl()Lcom/android/billingclient/api/Wre;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/w6$n;->n:Lcom/android/billingclient/api/Wre;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/w6$n;->rl:Ljava/lang/String;

    return-object v0
.end method
