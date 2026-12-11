.class public abstract Lmyobfuscated/T0/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/T0/A;

.field public static final b:Lmyobfuscated/T0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/T0/A;

    invoke-direct {v0}, Lmyobfuscated/T0/A;-><init>()V

    sput-object v0, Lmyobfuscated/T0/j;->a:Lmyobfuscated/T0/A;

    new-instance v0, Lmyobfuscated/T0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/T0/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/T0/j;->b:Lmyobfuscated/T0/d;

    return-void
.end method
