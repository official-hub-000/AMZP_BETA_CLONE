.class public abstract Lmyobfuscated/C/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/C/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/v;-><init>(I)V

    new-array v0, v1, [I

    sput-object v0, Lmyobfuscated/C/n;->a:[I

    return-void
.end method
