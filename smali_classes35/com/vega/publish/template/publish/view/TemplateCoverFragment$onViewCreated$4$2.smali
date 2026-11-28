.class public final Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$4$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateCoverFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$4$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/TemplateCoverFragment$onViewCreated$4$2;->e:Lcom/vega/publish/template/publish/view/TemplateCoverFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, v0

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v2, v1

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/TemplateCoverFragment;->j4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->A7(IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
