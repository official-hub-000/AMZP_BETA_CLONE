.class public final Lcom/xt/retouch/aigc/AiEffectSceneConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v0}, Lcom/xt/retouch/aigc/AiEffectSceneConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const p1, 0x7f12381c

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const p2, 0x7f1237c5

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/aigc/AiEffectSceneConfig;->a:Z

    iput p1, p0, Lcom/xt/retouch/aigc/AiEffectSceneConfig;->b:I

    iput p2, p0, Lcom/xt/retouch/aigc/AiEffectSceneConfig;->c:I

    return-void
.end method
