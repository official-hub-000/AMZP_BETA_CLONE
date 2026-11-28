.class public Lcom/mbridge/msdk/dycreator/utils/g;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 0

    sget-boolean p0, Lcom/mbridge/msdk/dycreator/utils/g;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/SecurityManager;

    invoke-direct {p0}, Ljava/lang/SecurityManager;-><init>()V

    :cond_0
    return-void
.end method
