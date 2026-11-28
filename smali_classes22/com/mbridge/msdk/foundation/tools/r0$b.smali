.class public final Lcom/mbridge/msdk/foundation/tools/r0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/tools/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/mbridge/msdk/foundation/tools/r0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/foundation/tools/r0;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/tools/r0;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/foundation/tools/r0$b;->a:Lcom/mbridge/msdk/foundation/tools/r0;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/foundation/tools/r0;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/foundation/tools/r0$b;->a:Lcom/mbridge/msdk/foundation/tools/r0;

    return-object v0
.end method
