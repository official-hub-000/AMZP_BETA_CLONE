.class public final Lcom/picsart/chooser/replay/deeplink/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/chooser/replay/data/ReplayChooserApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/replay/data/ReplayChooserApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/replay/deeplink/data/a;->a:Lcom/picsart/chooser/replay/data/ReplayChooserApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/replay/deeplink/data/ReplayPublicRepoImpl$getReplayPublicData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/replay/deeplink/data/ReplayPublicRepoImpl$getReplayPublicData$1;-><init>(Lcom/picsart/chooser/replay/deeplink/data/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object p1, Lmyobfuscated/Go/b;->e:Lmyobfuscated/Go/a;

    invoke-static {p1, v0}, Lcom/picsart/b;->a(Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
