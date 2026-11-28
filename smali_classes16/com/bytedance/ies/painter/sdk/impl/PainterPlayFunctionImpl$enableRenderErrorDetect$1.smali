.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$enableRenderErrorDetect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->a2(Z)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;Z)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$enableRenderErrorDetect$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    iput-boolean p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$enableRenderErrorDetect$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$enableRenderErrorDetect$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b()J

    move-result-wide v1

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$enableRenderErrorDetect$1;->f:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeEnableRenderErrorDetect(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
