.class public final Lcom/xt/retouch/util/screenshot/ScreenShotListener$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/util/screenshot/ScreenShotListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/xt/retouch/util/screenshot/ScreenShotListener;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/screenshot/ScreenShotListener;->j:Lcom/xt/retouch/util/screenshot/SingletonHolder;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/util/screenshot/SingletonHolder;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/screenshot/ScreenShotListener;

    return-object v0
.end method
