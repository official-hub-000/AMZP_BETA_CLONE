.class public abstract LEj5/A;
.super Ljava/lang/Object;


# static fields
.field public static final cD:Lt6N/LxM;

.field public static final hUw:Ljava/lang/String;

.field public static final j:Lt6N/LxM;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEj5/xfY;

    invoke-direct {v0}, LEj5/xfY;-><init>()V

    invoke-virtual {v0}, LEj5/xfY;->x()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LEj5/A;->hUw:Ljava/lang/String;

    invoke-static {}, Lt6N/LxM;->AM()Lt6N/LxM;

    move-result-object v0

    sput-object v0, LEj5/A;->j:Lt6N/LxM;

    invoke-static {}, Lt6N/LxM;->AM()Lt6N/LxM;

    move-result-object v0

    sput-object v0, LEj5/A;->cD:Lt6N/LxM;

    :try_start_0
    invoke-static {}, LEj5/A;->hUw()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static hUw()V
    .locals 1

    invoke-static {}, LEj5/CU;->R6()V

    invoke-static {}, LCx/xfY;->hUw()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LEj5/xfY;->w(Z)V

    return-void
.end method
