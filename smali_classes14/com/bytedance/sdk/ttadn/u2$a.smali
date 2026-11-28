.class public Lcom/bytedance/sdk/ttadn/u2$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/u2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/u2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/u2$a;->a:Lcom/bytedance/sdk/ttadn/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/ttadn/u2$a$a;

    const-string v1, "cleanupCmd"

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/sdk/ttadn/u2$a$a;-><init>(Lcom/bytedance/sdk/ttadn/u2$a;Ljava/lang/String;I)V

    invoke-static {v2}, Lcom/bytedance/sdk/ttadn/fc;->c(Lcom/bytedance/sdk/ttadn/pc;)V

    return-void
.end method
