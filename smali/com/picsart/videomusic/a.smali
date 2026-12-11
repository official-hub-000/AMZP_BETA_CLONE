.class public final Lcom/picsart/videomusic/a;
.super Lcom/picsart/base/BaseViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final p4()Lmyobfuscated/dl0/G;
    .locals 2

    new-instance v0, Lcom/picsart/videomusic/AiMusicOnBoardingViewModel$getScreenOneInfoAsync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/videomusic/AiMusicOnBoardingViewModel$getScreenOneInfoAsync$1;-><init>(Lcom/picsart/videomusic/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->a(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object v0

    return-object v0
.end method

.method public final q4()Lmyobfuscated/dl0/G;
    .locals 2

    new-instance v0, Lcom/picsart/videomusic/AiMusicOnBoardingViewModel$getScreenTwoInfoAsync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/videomusic/AiMusicOnBoardingViewModel$getScreenTwoInfoAsync$1;-><init>(Lcom/picsart/videomusic/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->a(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;

    move-result-object v0

    return-object v0
.end method
