.class public abstract LS/w6;
.super Ljava/lang/Object;


# static fields
.field private static final n:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LS/w6;->n:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic n()Landroid/os/Handler;
    .locals 1

    sget-object v0, LS/w6;->n:Landroid/os/Handler;

    return-object v0
.end method
