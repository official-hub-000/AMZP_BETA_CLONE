.class public abstract Lmyobfuscated/Wl/d;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Sa0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Dk0/o;

    invoke-direct {v0}, Lmyobfuscated/Dk0/o;-><init>()V

    new-instance v0, Lmyobfuscated/Sa0/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/Sa0/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/Wl/d;->a:Lmyobfuscated/Sa0/a;

    sput-object v0, Lmyobfuscated/Wl/d;->a:Lmyobfuscated/Sa0/a;

    return-void
.end method
