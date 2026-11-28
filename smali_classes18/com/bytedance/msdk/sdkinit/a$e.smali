.class public Lcom/bytedance/msdk/sdkinit/a$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/sdkinit/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/msdk/sdkinit/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/msdk/sdkinit/a;

    invoke-direct {v0}, Lcom/bytedance/msdk/sdkinit/a;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/a$e;->a:Lcom/bytedance/msdk/sdkinit/a;

    return-void
.end method
