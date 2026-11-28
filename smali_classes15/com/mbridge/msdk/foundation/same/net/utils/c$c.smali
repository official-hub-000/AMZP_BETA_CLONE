.class public Lcom/mbridge/msdk/foundation/same/net/utils/c$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/same/net/utils/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lcom/mbridge/msdk/foundation/same/net/utils/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/foundation/same/net/utils/c;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/net/utils/c;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/foundation/same/net/utils/c$c;->a:Lcom/mbridge/msdk/foundation/same/net/utils/c;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/foundation/same/net/utils/c;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/foundation/same/net/utils/c$c;->a:Lcom/mbridge/msdk/foundation/same/net/utils/c;

    return-object v0
.end method
