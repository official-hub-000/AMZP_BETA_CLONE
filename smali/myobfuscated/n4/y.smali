.class public final Lmyobfuscated/n4/y;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/n4/x;

.field public static final c:Lmyobfuscated/n4/w;


# instance fields
.field public final a:Lmyobfuscated/f1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/n4/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/n4/y;->b:Lmyobfuscated/n4/x;

    new-instance v0, Lmyobfuscated/n4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/n4/y;->c:Lmyobfuscated/n4/w;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/e2/M;Lmyobfuscated/f1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/n4/y;->a:Lmyobfuscated/f1/i;

    return-void
.end method
