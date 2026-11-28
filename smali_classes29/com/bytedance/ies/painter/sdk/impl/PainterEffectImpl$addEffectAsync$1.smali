.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->V3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Float;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->f:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->k:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->f:I

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->h:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->i:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddEffect(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->k:Ljava/lang/Float;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl$addEffectAsync$1;->f:I

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v3, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterEffectImpl;->b()J

    move-result-wide v4

    long-to-int v7, v0

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetDefaultIntensity(JIIF)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
