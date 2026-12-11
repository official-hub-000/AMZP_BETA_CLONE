.class public abstract Lmyobfuscated/C/o;
.super Ljava/lang/Object;


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/C/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/x;-><init>(I)V

    new-array v0, v1, [J

    sput-object v0, Lmyobfuscated/C/o;->a:[J

    return-void
.end method
