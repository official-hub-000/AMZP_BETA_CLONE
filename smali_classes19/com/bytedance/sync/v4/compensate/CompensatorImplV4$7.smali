.class public Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->onAppBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$7;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$7;->a:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->g:Z

    return-void
.end method
