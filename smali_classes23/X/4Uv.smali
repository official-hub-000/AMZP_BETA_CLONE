.class public final synthetic LX/4Uv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/api/consumer/CustomAnchorCase;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Uv;->a:Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    iput p2, p0, LX/4Uv;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4Uv;->a:Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    iget v0, p0, LX/4Uv;->b:I

    nop

    invoke-static {v1, v0}, Lcom/bytedance/helios/apimonitor/CustomAnchorMonitorImpl;->stopUsing$lambda$4$lambda$3(Lcom/bytedance/helios/api/consumer/CustomAnchorCase;I)V

    return-void
.end method
