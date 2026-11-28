.class public final Lcom/xt/retouch/clone/util/BrushHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/util/BrushHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/util/BrushHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/clone/util/BrushHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/clone/util/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    const/16 v0, 0x46

    iput v0, p0, Lcom/xt/retouch/clone/util/BrushHelper;->b:I

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {p1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/clone/util/BrushHelper;->a(Landroid/util/Size;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(I)F
    .locals 2

    int-to-float v1, p0

    const/16 v0, 0x64

    int-to-float p0, v0

    div-float/2addr v1, p0

    const/16 v0, 0x4b

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/16 v0, 0x19

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    div-float/2addr v1, p0

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr v1, v0

    const v0, 0x3fde3d70

    mul-float/2addr v1, v0

    const v0, 0x3e93f7cf    # 0.289f

    add-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final a(Landroid/util/Size;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/util/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/clone/util/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    const/16 v0, 0x46

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/retouch/clone/util/BrushHelper;->b:I

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final b()F
    .locals 2

    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    iget v0, p0, Lcom/xt/retouch/clone/util/BrushHelper;->b:I

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v1, v0

    return v1
.end method

.method public final c(I)F
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/clone/util/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v3, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/clone/util/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/clone/util/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3e49ba5e    # 0.197f

    invoke-static {p1}, Lcom/xt/retouch/clone/util/BrushHelper;->d(I)F

    move-result v1

    mul-float/2addr v1, v0

    const v0, 0x3b449ba6    # 0.003f

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/retouch/clone/util/BrushHelper;->b()F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method
