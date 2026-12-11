.class public final Lmyobfuscated/yl/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/ml/c;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, v1, v0, v0, v0}, Lmyobfuscated/yl/g;-><init>(Ljava/lang/String;Lmyobfuscated/ml/c;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/ml/c;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/yl/g;->b:Lmyobfuscated/ml/c;

    iput-object p3, p0, Lmyobfuscated/yl/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/yl/g;->d:Ljava/lang/Long;

    return-void
.end method
