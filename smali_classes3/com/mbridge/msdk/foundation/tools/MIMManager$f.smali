.class public final Lcom/mbridge/msdk/foundation/tools/MIMManager$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/foundation/tools/MIMManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lcom/mbridge/msdk/foundation/tools/MIMManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/foundation/tools/MIMManager;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/tools/MIMManager;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/foundation/tools/MIMManager$f;->a:Lcom/mbridge/msdk/foundation/tools/MIMManager;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/foundation/tools/MIMManager;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/foundation/tools/MIMManager$f;->a:Lcom/mbridge/msdk/foundation/tools/MIMManager;

    return-object v0
.end method
