.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->cf(IIZ)V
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

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;IIZ)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;->g:I

    iput-boolean p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;->f:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;->g:I

    iget-boolean v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$setFilterClearCache$1;->h:Z

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetFilterClearCache(JIIZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
