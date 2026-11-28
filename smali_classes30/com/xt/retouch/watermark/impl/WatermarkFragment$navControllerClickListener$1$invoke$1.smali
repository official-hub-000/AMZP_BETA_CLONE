.class public final Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1$invoke$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;->a(Lcom/xt/retouch/watermark/impl/nav/IWatermarkNavController$Type;)V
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
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1$invoke$1;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1$invoke$1;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->r4()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_allow"

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->J0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1$invoke$1;->e:Lcom/xt/retouch/watermark/impl/WatermarkFragment;

    iget-object v0, v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
