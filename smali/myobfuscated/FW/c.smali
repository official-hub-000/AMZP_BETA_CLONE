.class public abstract Lmyobfuscated/FW/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/F2/i;

.field public static final b:Lmyobfuscated/C/g;

.field public static c:Ljava/io/File;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/F2/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/F2/i;-><init>(I)V

    sput-object v0, Lmyobfuscated/FW/c;->a:Lmyobfuscated/F2/i;

    new-instance v0, Lmyobfuscated/C/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    sput-object v0, Lmyobfuscated/FW/c;->b:Lmyobfuscated/C/g;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/FW/c;->d:Ljava/lang/Object;

    return-void
.end method
