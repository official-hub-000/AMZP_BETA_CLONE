.class public abstract Lmyobfuscated/yV/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/pm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/w20/m;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/w20/m;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/w20/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lmyobfuscated/yV/f;->a:Lmyobfuscated/pm0/a;

    return-void
.end method
