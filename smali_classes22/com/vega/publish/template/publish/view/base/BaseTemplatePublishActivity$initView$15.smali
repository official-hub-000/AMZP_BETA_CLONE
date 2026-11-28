.class public final Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$15;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$15;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->c:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2, v2, v1}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->I1(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;ZZLcom/vega/publish/template/publish/viewmodel/SeekStrategy;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$initView$15;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->v1(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
