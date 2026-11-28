.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->R2(IJLjava/lang/String;Z)V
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

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;IJLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;->f:I

    iput-wide p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;->g:J

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;->f:I

    iget-wide v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;->g:J

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBeautyImpl$removeMakeupComposer$1;->h:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeRemoveMakeupComposer(JIJLjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
