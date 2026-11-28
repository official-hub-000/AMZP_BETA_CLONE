.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;->da(ZZZ)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;

    iput-boolean p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;->f:Z

    iput-boolean p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;->g:Z

    iput-boolean p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/painter/sdk/jni/ImageEnhanceInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/ImageEnhanceInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl;->a()J

    move-result-wide v2

    iget-boolean v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;->f:Z

    iget-boolean v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;->g:Z

    iget-boolean v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterImageEnhanceImpl$exitPicEnhanceRoom$1;->h:Z

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/ImageEnhanceInterface;->exitRoom(JZZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
