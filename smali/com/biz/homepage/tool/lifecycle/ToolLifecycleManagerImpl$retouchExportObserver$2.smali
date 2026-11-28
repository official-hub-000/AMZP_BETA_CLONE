.class public final Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$retouchExportObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/retouchapi/EditMessageProxy;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$retouchExportObserver$2;->e:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl$retouchExportObserver$2;->e:Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;

    new-instance v0, LX/2Td;

    invoke-direct {v0, v1}, LX/2Td;-><init>(Lcom/biz/homepage/tool/lifecycle/ToolLifecycleManagerImpl;)V

    return-object v0
.end method
