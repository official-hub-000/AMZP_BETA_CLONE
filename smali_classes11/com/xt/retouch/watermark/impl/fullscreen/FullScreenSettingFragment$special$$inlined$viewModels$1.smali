.class public final Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/Lazy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/Lazy<",
        "Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/ViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;->b:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;->a:Landroidx/lifecycle/ViewModel;

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;->b:Landroidx/fragment/app/Fragment;

    iget v1, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;->c:I

    :goto_0
    if-lez v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;->a:Landroidx/lifecycle/ViewModel;

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;->a:Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/fullscreen/FullScreenSettingFragment$special$$inlined$viewModels$1;->a:Landroidx/lifecycle/ViewModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
