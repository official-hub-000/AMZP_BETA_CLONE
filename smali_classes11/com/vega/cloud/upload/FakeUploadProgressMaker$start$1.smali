.class public final Lcom/vega/cloud/upload/FakeUploadProgressMaker$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/upload/FakeUploadProgressMaker;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/FakeUploadProgressMaker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker$start$1;->e:Lcom/vega/cloud/upload/FakeUploadProgressMaker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FakeUploadProgressMaker"

    const-string v0, "whenNotConnectToNetwork"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker$start$1;->e:Lcom/vega/cloud/upload/FakeUploadProgressMaker;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
