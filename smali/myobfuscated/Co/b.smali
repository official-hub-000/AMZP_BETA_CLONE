.class public final Lmyobfuscated/Co/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Co/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jk/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Co/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Co/a;-><init>(Lmyobfuscated/Jk/a;I)V

    iput-object v0, p0, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/chooser/ChooserAnalyticsData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {p1}, Lcom/picsart/chooser/a;->d(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
