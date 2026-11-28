.class public final Lcom/mbridge/msdk/video/bt/component/c$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/video/bt/component/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/mbridge/msdk/video/bt/component/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/video/bt/component/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/bt/component/c;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/video/bt/component/c$b;->a:Lcom/mbridge/msdk/video/bt/component/c;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/video/bt/component/c;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/video/bt/component/c$b;->a:Lcom/mbridge/msdk/video/bt/component/c;

    return-object v0
.end method
