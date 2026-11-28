.class public Lcom/bytedance/sdk/ttadn/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/c;->c()Ljava/util/Random;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/c$a;->a:Ljava/util/Random;

    return-void
.end method
