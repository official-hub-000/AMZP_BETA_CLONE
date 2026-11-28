.class public final Lcom/bytedance/apm6/hub/Apm$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/service/ServiceCreator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/apm6/service/ServiceCreator<",
        "Lcom/bytedance/apm6/commonevent/config/CommonEventConfigService;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/ApmAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/ApmAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/Apm$4;->a:Lcom/bytedance/apm6/hub/ApmAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/Apm$4;->a:Lcom/bytedance/apm6/hub/ApmAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/apm6/hub/config/CommonEventConfigManager;

    invoke-direct {v0}, Lcom/bytedance/apm6/hub/config/CommonEventConfigManager;-><init>()V

    return-object v0
.end method
