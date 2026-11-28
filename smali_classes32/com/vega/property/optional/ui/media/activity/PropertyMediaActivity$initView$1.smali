.class public final Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initView$1;->e:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initView$1;->e:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->K1()Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initView$1;->e:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->M1()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->e:Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper$Companion;->a(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initView$1;->e:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->M1()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initView$1;->e:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->K1()Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity$initView$1;->e:Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;

    const-string v0, "//cloud/upload_material"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/property/optional/ui/media/activity/PropertyMediaActivity;->K1()Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/media/fragment/PropertyMediaFragment;->j4()Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/property/optional/ui/media/viewdata/MediaSpaceTab;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_4
    const-string v0, "space_id"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0xc7

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_0
.end method
