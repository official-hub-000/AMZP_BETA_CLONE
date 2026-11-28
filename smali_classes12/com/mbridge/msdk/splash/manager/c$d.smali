.class public Lcom/mbridge/msdk/splash/manager/c$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/splash/manager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final a:Lcom/mbridge/msdk/splash/manager/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/splash/manager/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/splash/manager/c;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/splash/manager/c$d;->a:Lcom/mbridge/msdk/splash/manager/c;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/splash/manager/c;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/splash/manager/c$d;->a:Lcom/mbridge/msdk/splash/manager/c;

    return-object v0
.end method
