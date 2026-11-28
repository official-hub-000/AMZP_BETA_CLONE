.class public Lcom/bytedance/apm/internal/ApmDelegate$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/internal/ApmDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/internal/ApmDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/internal/ApmDelegate;

    invoke-direct {v0}, Lcom/bytedance/apm/internal/ApmDelegate;-><init>()V

    sput-object v0, Lcom/bytedance/apm/internal/ApmDelegate$Holder;->a:Lcom/bytedance/apm/internal/ApmDelegate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
