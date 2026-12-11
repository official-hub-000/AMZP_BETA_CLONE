.class public final Lmyobfuscated/Ns/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/chooser/root/premium/domain/a;

.field public final d:Lmyobfuscated/at/a;

.field public final e:Lmyobfuscated/Gr/a;

.field public f:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/root/premium/domain/a;Lmyobfuscated/at/a;Lmyobfuscated/Gr/d;Lmyobfuscated/Gr/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/Ns/a;->c:Lcom/picsart/chooser/root/premium/domain/a;

    iput-object p3, p0, Lmyobfuscated/Ns/a;->d:Lmyobfuscated/at/a;

    iput-object p5, p0, Lmyobfuscated/Ns/a;->e:Lmyobfuscated/Gr/a;

    sget-object p1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;->a()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ns/a;->f:Lcom/picsart/chooser/ChooserAnalyticsData;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ns/a;->g:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/Ns/a;->h:Lmyobfuscated/e2/M;

    return-void
.end method
