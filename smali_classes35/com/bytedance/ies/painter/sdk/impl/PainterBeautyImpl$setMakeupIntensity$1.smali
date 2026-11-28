.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->bc(IJLjava/util/List;Ljava/util/List;ILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

.field public final synthetic f:I

.field public final synthetic g:J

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

.field public final synthetic j:I

.field public final synthetic k:Lcom/xt/retouch/painter/model/Prop;

.field public final synthetic l:Lcom/xt/retouch/painter/model/Prop;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;IJLjava/util/List;Ljava/util/List;ILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;",
            "IJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->f:I

    iput-wide p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->g:J

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->h:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->i:Ljava/util/List;

    iput p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->j:I

    iput-object p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->k:Lcom/xt/retouch/painter/model/Prop;

    iput-object p9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->l:Lcom/xt/retouch/painter/model/Prop;

    iput-boolean p10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->m:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v3

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->f:I

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->g:J

    long-to-int v6, v0

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->h:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v8

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->j:I

    iget-object v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->k:Lcom/xt/retouch/painter/model/Prop;

    iget-object v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->l:Lcom/xt/retouch/painter/model/Prop;

    iget-boolean v12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->m:Z

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetMakeupIntensities(JII[Ljava/lang/String;[FILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$setMakeupIntensity$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->a()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
