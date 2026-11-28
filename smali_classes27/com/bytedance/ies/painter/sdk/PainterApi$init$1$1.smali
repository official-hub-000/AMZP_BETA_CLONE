.class public final Lcom/bytedance/ies/painter/sdk/PainterApi$init$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/PainterApi;->oe(Lcom/xt/retouch/painter/model/painter/PainterParams;)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/PainterApi;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/PainterApi;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$init$1$1;->e:Lcom/bytedance/ies/painter/sdk/PainterApi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$init$1$1;->e:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->c:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetOnGraphProcessFilterListener(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
