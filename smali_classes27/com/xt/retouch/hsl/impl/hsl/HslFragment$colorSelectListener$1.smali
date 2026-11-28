.class public final Lcom/xt/retouch/hsl/impl/hsl/HslFragment$colorSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/ColorAdapter$IColorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hsl/impl/hsl/HslFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hsl/impl/hsl/HslFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$colorSelectListener$1;->a:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$colorSelectListener$1;->a:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->x6(I)V

    return-void
.end method

.method public final b(II)V
    .locals 0

    return-void
.end method

.method public final c(II)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslFragment$colorSelectListener$1;->a:Lcom/xt/retouch/hsl/impl/hsl/HslFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/hsl/impl/hsl/HslFragment;->a4()Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/hsl/impl/hsl/HslViewModel;->x6(I)V

    return-void
.end method
