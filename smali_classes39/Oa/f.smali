.class public final LOa/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:LD8/e;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LA2/v;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LA2/v;-><init>(I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, LOa/f;->a:LD8/e;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LA2/v;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LA2/v;-><init>(I)V

    invoke-static {p1}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object p1

    iput-object p1, p0, LOa/f;->a:LD8/e;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/File;D)Z
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, LOa/f;->a:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3/l;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lai/blurrr/video/ffmpegkit/codec/analyst/FFMediaAnalyst;

    invoke-direct {p0}, Lai/blurrr/video/ffmpegkit/codec/analyst/FFMediaAnalyst;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lai/blurrr/video/ffmpegkit/codec/analyst/FFMediaAnalyst;->videoFrameInfoCalculate(Ljava/lang/String;Ljava/lang/String;D)I

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return v1
.end method
