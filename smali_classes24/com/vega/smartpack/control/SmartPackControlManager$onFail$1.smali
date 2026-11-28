.class public final Lcom/vega/smartpack/control/SmartPackControlManager$onFail$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/control/SmartPackControlManager;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/control/SmartPackControlManager;

.field public final synthetic f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/control/SmartPackControlManager;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onFail$1;->e:Lcom/vega/smartpack/control/SmartPackControlManager;

    iput-object p2, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onFail$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onFail$1;->e:Lcom/vega/smartpack/control/SmartPackControlManager;

    iget-object v3, v0, Lcom/vega/smartpack/control/SmartPackControlManager;->i:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onFail$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onFail$1;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/smartpack/control/SmartPackControlManager$onFail$1;->e:Lcom/vega/smartpack/control/SmartPackControlManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->i:Lkotlin/jvm/functions/Function4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
