.class public final Lcom/facebook/soloader/aC;
.super Lcom/facebook/soloader/afx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/aC$n;,
        Lcom/facebook/soloader/aC$j;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/soloader/afx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected HI(Z)Lcom/facebook/soloader/afx$I28;
    .locals 0

    new-instance p1, Lcom/facebook/soloader/aC$j;

    invoke-direct {p1, p0, p0}, Lcom/facebook/soloader/aC$j;-><init>(Lcom/facebook/soloader/aC;Lcom/facebook/soloader/afx;)V

    return-object p1
.end method

.method public t()Ljava/lang/String;
    .locals 1

    const-string v0, "ExoSoSource"

    return-object v0
.end method
