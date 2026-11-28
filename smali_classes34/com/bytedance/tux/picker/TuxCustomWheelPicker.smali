.class public final Lcom/bytedance/tux/picker/TuxCustomWheelPicker;
.super Lcom/bytedance/tux/picker/TuxBaseWheelPicker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/picker/TuxCustomWheelPicker$ColumnChangeListener;
    }
.end annotation


# virtual methods
.method public setMaxAxisOffset(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->getColumnPickers$tux_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/TuxColumnPicker;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setMaxAxisOffset$tux_release(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
