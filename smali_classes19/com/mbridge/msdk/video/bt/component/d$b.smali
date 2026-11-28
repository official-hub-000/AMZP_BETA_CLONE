.class public Lcom/mbridge/msdk/video/bt/component/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/video/bt/component/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/mbridge/msdk/video/bt/component/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/video/bt/component/d;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/bt/component/d;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/video/bt/component/d$b;->a:Lcom/mbridge/msdk/video/bt/component/d;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/video/bt/component/d;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/video/bt/component/d$b;->a:Lcom/mbridge/msdk/video/bt/component/d;

    return-object v0
.end method
