.class public final Lcom/vega/publish/aipost/AIPostServiceImpl$materialProcessManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/aipost/AIPostServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/aipost/AIPostServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/AIPostServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/aipost/AIPostServiceImpl$materialProcessManager$2;->e:Lcom/vega/publish/aipost/AIPostServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl$materialProcessManager$2;->e:Lcom/vega/publish/aipost/AIPostServiceImpl;

    iget-object v0, v0, Lcom/vega/publish/aipost/AIPostServiceImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/publish/aipost/AIPostServiceImpl$materialProcessManager$2;->e:Lcom/vega/publish/aipost/AIPostServiceImpl;

    iget-object v0, v0, Lcom/vega/publish/aipost/AIPostServiceImpl;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edward/templatecore/material/manager/MaterialProcessManager;-><init>(Ljava/util/List;)V

    return-object v3
.end method
