.class public Lcom/mbridge/msdk/setting/e$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/setting/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/mbridge/msdk/setting/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/setting/e;

    invoke-direct {v0}, Lcom/mbridge/msdk/setting/e;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/setting/e$b;->a:Lcom/mbridge/msdk/setting/e;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/setting/e;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/setting/e$b;->a:Lcom/mbridge/msdk/setting/e;

    return-object v0
.end method
