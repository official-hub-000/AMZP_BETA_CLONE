.class public Lcom/mbridge/msdk/foundation/same/net/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/same/net/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/mbridge/msdk/foundation/same/net/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/foundation/same/net/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/net/a;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/foundation/same/net/a$b;->a:Lcom/mbridge/msdk/foundation/same/net/a;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/foundation/same/net/a;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/foundation/same/net/a$b;->a:Lcom/mbridge/msdk/foundation/same/net/a;

    return-object v0
.end method
