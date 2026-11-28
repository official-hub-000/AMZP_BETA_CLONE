.class public final Lcom/xt/retouch/wrinkleremove/service/BrushHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/wrinkleremove/service/BrushHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/service/BrushHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/wrinkleremove/service/BrushHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->a()Landroid/util/Size;

    move-result-object v1

    invoke-interface {p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()F
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/service/BrushHelper;->a()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    :cond_0
    div-float/2addr v1, v2

    return v1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
