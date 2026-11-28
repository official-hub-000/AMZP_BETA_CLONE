.class public final Lcom/vega/gallery/preview/cloud/CloudVideoPreview$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/cloud/CloudVideoPreview;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;JLcom/vega/ui/FloatSliderView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$3;->e:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$3;->e:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->o:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$3;->e:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->p:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$3;->e:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v1}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->j(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
