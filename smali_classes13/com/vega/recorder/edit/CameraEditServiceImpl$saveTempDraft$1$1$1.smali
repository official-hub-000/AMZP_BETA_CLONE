.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorderapi/base/data/CameraDraftModel;

.field public final synthetic f:Lcom/vega/recorder/edit/CameraEditServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/recorderapi/base/data/CameraDraftModel;Lcom/vega/recorder/edit/CameraEditServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1$1;->e:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    iput-object p2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1$1;->f:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1$1;->e:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1$1;->e:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0, p1}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1$1;->f:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/vega/recorder/edit/CameraEditServiceImpl;->u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1$1;->f:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v2, v0, Lcom/vega/recorder/edit/CameraEditServiceImpl;->b:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iget-object v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1$1;->e:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/draft/CameraDraftServiceImpl;->c(Lcom/vega/recorderapi/base/data/CameraDraftModel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
