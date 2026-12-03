.class public Lpo/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lpo/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lpo/j;)V
    .locals 1

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v0, "Could not register handler for breadcrumbs events."

    invoke-virtual {p1, v0}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    return-void
.end method
