.class public Lcom/mbridge/msdk/mbsignalcommon/mapping/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/mbsignalcommon/mapping/b$a;,
        Lcom/mbridge/msdk/mbsignalcommon/mapping/b$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/ClassLoader;Ljava/lang/String;)Lcom/mbridge/msdk/mbsignalcommon/mapping/b$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            ")",
            "Lcom/mbridge/msdk/mbsignalcommon/mapping/b$a<",
            "TT;>;"
        }
    .end annotation

    :try_start_0
    new-instance v1, Lcom/mbridge/msdk/mbsignalcommon/mapping/b$a;

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/mbsignalcommon/mapping/b$a;-><init>(Ljava/lang/Class;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/mbridge/msdk/mbsignalcommon/mapping/a;

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/mbsignalcommon/mapping/a;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, Lcom/mbridge/msdk/mbsignalcommon/mapping/b;->b(Lcom/mbridge/msdk/mbsignalcommon/mapping/a;)V

    new-instance v1, Lcom/mbridge/msdk/mbsignalcommon/mapping/b$a;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/mbsignalcommon/mapping/b$a;-><init>(Ljava/lang/Class;)V

    return-object v1
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbsignalcommon/mapping/a;)V
    .locals 0

    invoke-static {p0}, Lcom/mbridge/msdk/mbsignalcommon/mapping/b;->b(Lcom/mbridge/msdk/mbsignalcommon/mapping/a;)V

    return-void
.end method

.method public static b(Lcom/mbridge/msdk/mbsignalcommon/mapping/a;)V
    .locals 0

    throw p0
.end method
