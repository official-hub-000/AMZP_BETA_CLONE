.class public final Lmyobfuscated/ll/i;
.super Lmyobfuscated/ll/j;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lcom/picsart/analytics/monitoring/settings/AppVisibility;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IJLcom/picsart/analytics/monitoring/settings/AppVisibility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "appVisibility"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceModel"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionType"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/ll/i;->a:I

    iput-wide p2, p0, Lmyobfuscated/ll/i;->b:J

    iput-object p4, p0, Lmyobfuscated/ll/i;->c:Lcom/picsart/analytics/monitoring/settings/AppVisibility;

    iput-object p5, p0, Lmyobfuscated/ll/i;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/ll/i;->e:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/ll/i;->f:Ljava/lang/String;

    return-void
.end method
