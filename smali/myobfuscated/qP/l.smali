.class public final Lmyobfuscated/qP/l;
.super Lmyobfuscated/qP/n;


# static fields
.field public static final b:Lmyobfuscated/qP/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/qP/l;

    const-string v1, "SUBSCRIPTION_EXPIRED"

    invoke-direct {v0, v1}, Lmyobfuscated/qP/n;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/qP/l;->b:Lmyobfuscated/qP/l;

    return-void
.end method
