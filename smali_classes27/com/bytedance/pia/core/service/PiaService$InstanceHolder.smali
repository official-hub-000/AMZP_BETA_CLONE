.class public Lcom/bytedance/pia/core/service/PiaService$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/service/PiaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/service/PiaService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/service/PiaService;

    invoke-direct {v0}, Lcom/bytedance/pia/core/service/PiaService;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/service/PiaService$InstanceHolder;->a:Lcom/bytedance/pia/core/service/PiaService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
