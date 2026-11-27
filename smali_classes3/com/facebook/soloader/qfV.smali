.class public final Lcom/facebook/soloader/qfV;
.super Lcom/facebook/soloader/Tn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/qfV$A;,
        Lcom/facebook/soloader/qfV$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/soloader/Tn;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cD()Ljava/lang/String;
    .locals 1

    const-string v0, "ExoSoSource"

    return-object v0
.end method

.method protected pM1(Z)Lcom/facebook/soloader/Tn$XSt;
    .locals 0

    new-instance p1, Lcom/facebook/soloader/qfV$xfY;

    invoke-direct {p1, p0, p0}, Lcom/facebook/soloader/qfV$xfY;-><init>(Lcom/facebook/soloader/qfV;Lcom/facebook/soloader/Tn;)V

    return-object p1
.end method
