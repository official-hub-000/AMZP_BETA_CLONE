.class public final Lmyobfuscated/e6/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e6/a;->a:Lmyobfuscated/bT/a;

    return-void
.end method

.method public static a(Lmyobfuscated/s8/v;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/s8/v;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BadgeKey"

    invoke-static {p0, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lmyobfuscated/s8/v;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/s8/v;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NewBadgeKey"

    invoke-static {p0, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
