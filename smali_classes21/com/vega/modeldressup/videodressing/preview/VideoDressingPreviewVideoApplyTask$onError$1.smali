.class public final Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$onError$1;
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
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$onError$1;->e:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    const/16 v0, 0x3e9

    iput v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$onError$1;->f:I

    const-string v0, "download fail"

    iput-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$onError$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$onError$1;->e:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    iget-object v2, v0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->f:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$Listener;

    iget v1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$onError$1;->f:I

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$onError$1;->g:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$Listener;->onError(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
