.class public final Lcom/mbridge/msdk/foundation/same/net/f$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/same/net/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static a:Lcom/mbridge/msdk/foundation/same/net/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/foundation/same/net/f;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/net/f;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/foundation/same/net/f$d;->a:Lcom/mbridge/msdk/foundation/same/net/f;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/foundation/same/net/f;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/foundation/same/net/f$d;->a:Lcom/mbridge/msdk/foundation/same/net/f;

    return-object v0
.end method
