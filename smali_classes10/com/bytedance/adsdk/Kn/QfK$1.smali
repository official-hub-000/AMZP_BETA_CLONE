.class public Lcom/bytedance/adsdk/Kn/QfK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/Kn/QfK;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/QfK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/QfK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/QfK$1;->WK:Lcom/bytedance/adsdk/Kn/QfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Kn/QfK$1;->WK:Lcom/bytedance/adsdk/Kn/QfK;

    nop

    iget-object v2, v0, Lcom/bytedance/adsdk/Kn/QfK;->Rgg:Lcom/bytedance/adsdk/Kn/gtt;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/gtt;->WK()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/QfK$1;->WK:Lcom/bytedance/adsdk/Kn/QfK;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/gtt;->WK()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/QfK;->WK(Lcom/bytedance/adsdk/Kn/QfK;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/QfK$1;->WK:Lcom/bytedance/adsdk/Kn/QfK;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Kn/gtt;->Kn()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/QfK;->WK(Lcom/bytedance/adsdk/Kn/QfK;Ljava/lang/Throwable;)V

    return-void
.end method
