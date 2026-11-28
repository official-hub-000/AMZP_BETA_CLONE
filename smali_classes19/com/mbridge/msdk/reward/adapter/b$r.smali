.class public final Lcom/mbridge/msdk/reward/adapter/b$r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/reward/adapter/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r"
.end annotation


# static fields
.field public static final a:Lcom/mbridge/msdk/reward/adapter/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mbridge/msdk/reward/adapter/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/reward/adapter/b;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/reward/adapter/b$r;->a:Lcom/mbridge/msdk/reward/adapter/b;

    return-void
.end method

.method public static synthetic a()Lcom/mbridge/msdk/reward/adapter/b;
    .locals 1

    sget-object v0, Lcom/mbridge/msdk/reward/adapter/b$r;->a:Lcom/mbridge/msdk/reward/adapter/b;

    return-object v0
.end method
