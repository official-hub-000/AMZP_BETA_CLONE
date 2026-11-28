.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$unInjectNetworkImageHandle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;->F0()V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$unInjectNetworkImageHandle$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$unInjectNetworkImageHandle$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PainterUtilImpl"

    const-string v0, "unInjectNetworkImageHandle"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$unInjectNetworkImageHandle$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUnInjectNetworkImageHandle(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
