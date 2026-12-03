.class public LYSF/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LYSF/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string p2, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    invoke-virtual {p1, p2}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    return-void
.end method
