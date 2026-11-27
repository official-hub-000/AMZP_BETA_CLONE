.class public Lcom/android/billingclient/api/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/cY$A$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/cY$A$xfY;LdU2/eWj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/cY$A$xfY;->x(Lcom/android/billingclient/api/cY$A$xfY;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/billingclient/api/cY$A;->hUw:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/billingclient/api/cY$A$xfY;->R6(Lcom/android/billingclient/api/cY$A$xfY;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/cY$A;->j:Ljava/lang/String;

    return-void
.end method

.method public static hUw()Lcom/android/billingclient/api/cY$A$xfY;
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/cY$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/cY$A$xfY;-><init>(LdU2/eWj;)V

    return-object v0
.end method


# virtual methods
.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/cY$A;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/cY$A;->hUw:Ljava/lang/String;

    return-object v0
.end method
