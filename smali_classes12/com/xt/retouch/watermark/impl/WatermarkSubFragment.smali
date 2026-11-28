.class public abstract Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# instance fields
.field public final a:Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$1;

.field public final b:Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->a:Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$1;

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$2;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->b:Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$2;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->b:Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$2;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment;->a:Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$1;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkSubFragment$special$$inlined$viewModels$1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    return-object v0
.end method
