.class public final Lcom/bytedance/apm6/hub/Apm$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/service/ServiceCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/apm6/service/ServiceCreator<",
        "Lcom/bytedance/apm6/memory/config/MemoryConfigService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/ApmAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/Apm$14;->a:Lcom/bytedance/apm6/hub/ApmAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/Apm$14;->a:Lcom/bytedance/apm6/hub/ApmAdapter;

    invoke-virtual {v0}, Lcom/bytedance/apm6/hub/ApmAdapter;->l()Lcom/bytedance/apm6/memory/config/MemoryConfigService;

    move-result-object v0

    return-object v0
.end method
