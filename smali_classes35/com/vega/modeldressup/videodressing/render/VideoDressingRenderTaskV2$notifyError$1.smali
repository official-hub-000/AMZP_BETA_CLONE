.class public final Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;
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
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

.field public final synthetic f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;->e:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput p3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;->g:I

    iput p4, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;->h:I

    iput-object p5, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;->e:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;

    iget-object v4, v0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2;->h:Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$Listener;

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;->f:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v2, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;->g:I

    iget v1, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;->h:I

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$notifyError$1;->i:Ljava/lang/String;

    invoke-interface {v4, v2, v1, v3, v0}, Lcom/vega/modeldressup/videodressing/render/VideoDressingRenderTaskV2$Listener;->a(IILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
