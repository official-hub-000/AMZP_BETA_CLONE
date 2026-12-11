.class public abstract Lmyobfuscated/ml0/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/AR/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/AR/a;

    const/16 v1, 0xe

    const/4 v2, 0x0

    const-string v3, "NO_OWNER"

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/AR/a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lmyobfuscated/ml0/c;->a:Lmyobfuscated/AR/a;

    return-void
.end method
