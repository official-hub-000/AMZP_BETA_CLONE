.class public final Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/player/IAudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V
    .locals 1

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    sget-object p8, Lcom/vega/audio/player/IAudioPlayer$play$1;->e:Lcom/vega/audio/player/IAudioPlayer$play$1;

    :cond_2
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_4

    const/4 p10, 0x0

    :cond_4
    invoke-interface/range {p0 .. p10}, Lcom/vega/audio/player/IAudioPlayer;->c(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;I)V

    return-void
.end method
