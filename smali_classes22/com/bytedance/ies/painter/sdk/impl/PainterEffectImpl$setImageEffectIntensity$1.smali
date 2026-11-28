.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->G7(IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/Prop;)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/xt/retouch/painter/model/Prop;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;IILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xt/retouch/painter/model/Prop;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/retouch/painter/model/Prop;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->g:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->j:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->k:Lcom/xt/retouch/painter/model/Prop;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v3

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->f:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->g:I

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->h:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->j:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v9

    iget-object v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->k:Lcom/xt/retouch/painter/model/Prop;

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetImageEffectIntensities(JII[Ljava/lang/String;[F[ILcom/xt/retouch/painter/model/Prop;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setImageEffectIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
