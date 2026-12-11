.class public abstract synthetic Lmyobfuscated/Y/n0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/T0/d;

.field public static final b:Lmyobfuscated/T0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/T0/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmyobfuscated/T0/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/Y/n0;->a:Lmyobfuscated/T0/d;

    new-instance v0, Lmyobfuscated/T0/d;

    invoke-direct {v0, v1}, Lmyobfuscated/T0/d;-><init>(I)V

    sput-object v0, Lmyobfuscated/Y/n0;->b:Lmyobfuscated/T0/d;

    return-void
.end method
