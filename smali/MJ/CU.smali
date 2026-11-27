.class public abstract LMJ/CU;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LMJ/CU;->hUw:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic hUw()Landroid/os/Handler;
    .locals 1

    sget-object v0, LMJ/CU;->hUw:Landroid/os/Handler;

    return-object v0
.end method
