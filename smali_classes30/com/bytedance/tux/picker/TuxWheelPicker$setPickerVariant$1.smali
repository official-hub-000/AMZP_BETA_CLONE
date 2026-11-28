.class public final Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/picker/TuxWheelPicker;->setPickerVariant(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/picker/TuxWheelPicker;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/picker/TuxWheelPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;->a:Lcom/bytedance/tux/picker/TuxWheelPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;->a:Lcom/bytedance/tux/picker/TuxWheelPicker;

    iget-object v0, v5, Lcom/bytedance/tux/picker/TuxWheelPicker;->j:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, v5, Lcom/bytedance/tux/picker/TuxWheelPicker;->l:Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;

    const/4 v4, 0x0

    const-string v3, "pickerTemplate"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->n(IJLjava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v5, Lcom/bytedance/tux/picker/TuxWheelPicker;->l:Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v1, v2}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->i(J)J

    invoke-virtual {v5, p1, v1, v2}, Lcom/bytedance/tux/picker/TuxWheelPicker;->d(IJ)V

    return-void

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    iget-wide v0, v5, Lcom/bytedance/tux/picker/TuxWheelPicker;->h:J

    goto :goto_0
.end method
