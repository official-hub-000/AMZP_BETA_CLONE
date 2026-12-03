.class public Lcom/android/billingclient/api/w6$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/w6$w6$j;
    }
.end annotation


# instance fields
.field private n:Ljava/lang/String;

.field private rl:Ljava/lang/String;

.field private t:I


# direct methods
.method synthetic constructor <init>(LOS/qf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/w6$w6;->t:I

    return-void
.end method

.method static bridge synthetic J2(Lcom/android/billingclient/api/w6$w6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/w6$w6;->n:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic KN(Lcom/android/billingclient/api/w6$w6;I)V
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/w6$w6;->t:I

    return-void
.end method

.method static bridge synthetic Uo(Lcom/android/billingclient/api/w6$w6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/w6$w6;->rl:Ljava/lang/String;

    return-void
.end method

.method public static n()Lcom/android/billingclient/api/w6$w6$j;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/w6$w6$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/w6$w6$j;-><init>(LOS/qf;)V

    return-object v0
.end method

.method static bridge synthetic t(Lcom/android/billingclient/api/w6$w6;)Lcom/android/billingclient/api/w6$w6$j;
    .locals 2

    invoke-static {}, Lcom/android/billingclient/api/w6$w6;->n()Lcom/android/billingclient/api/w6$w6$j;

    move-result-object v0

    iget-object v1, p0, Lcom/android/billingclient/api/w6$w6;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/w6$w6$j;->J2(Ljava/lang/String;)Lcom/android/billingclient/api/w6$w6$j;

    iget v1, p0, Lcom/android/billingclient/api/w6$w6;->t:I

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/w6$w6$j;->nr(I)Lcom/android/billingclient/api/w6$w6$j;

    iget-object p0, p0, Lcom/android/billingclient/api/w6$w6;->rl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/billingclient/api/w6$w6$j;->t(Ljava/lang/String;)Lcom/android/billingclient/api/w6$w6$j;

    return-object v0
.end method


# virtual methods
.method final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/w6$w6;->rl:Ljava/lang/String;

    return-object v0
.end method

.method final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/w6$w6;->n:Ljava/lang/String;

    return-object v0
.end method

.method final rl()I
    .locals 1

    iget v0, p0, Lcom/android/billingclient/api/w6$w6;->t:I

    return v0
.end method
