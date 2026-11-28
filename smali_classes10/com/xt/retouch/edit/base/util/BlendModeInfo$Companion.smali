.class public final Lcom/xt/retouch/edit/base/util/BlendModeInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/util/BlendModeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/xt/retouch/scenes/api/IBaseScenesModel;)Lcom/xt/retouch/edit/base/util/BlendModeInfo;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->b7(I)I

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p1, p0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Pf(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ih(II)V

    invoke-interface {p1, p0, v0, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->la(IIZ)V

    new-instance v0, Lcom/xt/retouch/edit/base/util/BlendModeInfo;

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/edit/base/util/BlendModeInfo;-><init>(Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static b(ILcom/xt/retouch/edit/base/util/BlendModeInfo;Lcom/xt/retouch/scenes/api/IBaseScenesModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/xt/retouch/edit/base/util/BlendModeInfo;->b:I

    invoke-interface {p2, p0, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Ih(II)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/util/BlendModeInfo;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {p2, p0, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->la(IIZ)V

    :cond_0
    return-void
.end method
