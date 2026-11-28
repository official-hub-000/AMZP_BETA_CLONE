.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->m6(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->f:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iget-object v3, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v4

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->f:I

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->h:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddMutualEffect(JILjava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v4, v5, v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1$1;-><init>(JLkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1$2;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addMutualEffectAsync$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
