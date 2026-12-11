.class public final Lmyobfuscated/aa/a;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lmyobfuscated/Y7/e;

.field public static e:Lmyobfuscated/aa/a;


# instance fields
.field public final a:Lmyobfuscated/F9/c;

.field public final b:Lmyobfuscated/F9/c;

.field public final c:Lmyobfuscated/fV/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Y7/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/Y7/e;-><init>(I)V

    sput-object v0, Lmyobfuscated/aa/a;->d:Lmyobfuscated/Y7/e;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/F9/c;Lmyobfuscated/F9/c;Lmyobfuscated/fV/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/aa/a;->a:Lmyobfuscated/F9/c;

    iput-object p2, p0, Lmyobfuscated/aa/a;->b:Lmyobfuscated/F9/c;

    iput-object p3, p0, Lmyobfuscated/aa/a;->c:Lmyobfuscated/fV/e;

    return-void
.end method
