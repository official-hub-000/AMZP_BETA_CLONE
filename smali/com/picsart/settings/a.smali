.class public final Lcom/picsart/settings/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/social/i;


# direct methods
.method public constructor <init>(Lcom/picsart/social/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/settings/a;->a:Lcom/picsart/social/i;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lcom/picsart/settings/SettingsDataUseCaseImpl$setting$2;

    const/4 v5, 0x0

    const-string v2, "content_filters"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/settings/SettingsDataUseCaseImpl$setting$2;-><init>(Lcom/picsart/settings/a;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
