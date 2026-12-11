.class public final Lmyobfuscated/SC/c;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lmyobfuscated/SC/c;

.field public static final b:Lmyobfuscated/Xk0/h;

.field public static final c:Lmyobfuscated/Xk0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/SC/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/SC/c;->a:Lmyobfuscated/SC/c;

    new-instance v0, Lmyobfuscated/Xk0/h;

    const/16 v1, 0xc8

    const/16 v2, 0x12b

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    sput-object v0, Lmyobfuscated/SC/c;->b:Lmyobfuscated/Xk0/h;

    new-instance v0, Lmyobfuscated/Xk0/h;

    const/16 v1, 0x190

    const/16 v2, 0x257

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Xk0/f;-><init>(III)V

    sput-object v0, Lmyobfuscated/SC/c;->c:Lmyobfuscated/Xk0/h;

    return-void
.end method
