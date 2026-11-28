.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;->X(I[Ljava/lang/String;[F)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;

.field public final synthetic f:I

.field public final synthetic g:[Ljava/lang/String;

.field public final synthetic h:[F


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;I[Ljava/lang/String;[F)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;->f:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;->g:[Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;->h:[F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;->a()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;->f:I

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;->g:[Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;->h:[F

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetHslIntensity(JI[Ljava/lang/String;[F)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl$setHslIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterHslImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
