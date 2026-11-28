.class public Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->a(Lcom/bytedance/sync/interfaze/ISyncClient$Data;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/interfaze/ISettings;

.field public final synthetic b:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;Lcom/bytedance/sync/interfaze/ISettings;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$3;->b:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$3;->a:Lcom/bytedance/sync/interfaze/ISettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$3;->b:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$3;->a:Lcom/bytedance/sync/interfaze/ISettings;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b(Lcom/bytedance/sync/interfaze/ISettings;)V

    return-void
.end method
