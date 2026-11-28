.class public final Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion;
.super Lcom/xt/retouch/util/screenshot/SingletonHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/util/screenshot/SingletonHolder<",
        "Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion$1;->b:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion$1;

    invoke-direct {p0, v0}, Lcom/xt/retouch/util/screenshot/SingletonHolder;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
