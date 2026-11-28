.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;->y5(II[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:[Ljava/lang/String;

.field public final synthetic i:[F

.field public final synthetic j:Lcom/xt/retouch/painter/model/Prop;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;II[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->g:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->h:[Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->i:[F

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->j:Lcom/xt/retouch/painter/model/Prop;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;->a()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->f:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->g:I

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->h:[Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->i:[F

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->j:Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetAmbientLightIntensity(JII[Ljava/lang/String;[FLcom/xt/retouch/painter/model/Prop;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl$setAmbientLightIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAmbientLightImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
