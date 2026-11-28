.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->A2(IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Lcom/xt/retouch/painter/model/Prop;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;IILjava/lang/String;FILcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->g:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->h:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->i:F

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->j:I

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->k:Lcom/xt/retouch/painter/model/Prop;

    iput-boolean p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->l:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl;->a()J

    move-result-wide v3

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->f:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->g:I

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->h:Ljava/lang/String;

    aput-object v0, v7, v1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->i:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object v8

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->j:I

    iget-object v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->k:Lcom/xt/retouch/painter/model/Prop;

    iget-boolean v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAutoWrinkleRemoveImpl$setWrinkleRemoveIntensities$1;->l:Z

    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetWrinkleRemoveIntensities(JII[Ljava/lang/String;[FILcom/xt/retouch/painter/model/Prop;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
