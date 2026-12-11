.class public final Lmyobfuscated/si/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Di/a;


# static fields
.field public static final c:Lmyobfuscated/si/m;

.field public static final d:Lmyobfuscated/Ki/k;


# instance fields
.field public a:Lmyobfuscated/si/m;

.field public volatile b:Lmyobfuscated/Di/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/si/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/si/m;-><init>(I)V

    sput-object v0, Lmyobfuscated/si/n;->c:Lmyobfuscated/si/m;

    new-instance v0, Lmyobfuscated/Ki/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Ki/k;-><init>(I)V

    sput-object v0, Lmyobfuscated/si/n;->d:Lmyobfuscated/Ki/k;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/si/n;->b:Lmyobfuscated/Di/a;

    invoke-interface {v0}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
