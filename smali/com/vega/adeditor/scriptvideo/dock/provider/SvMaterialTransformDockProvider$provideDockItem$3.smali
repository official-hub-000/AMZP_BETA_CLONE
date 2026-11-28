.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;->g()V

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider$provideDockItem$3;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;->h:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvMaterialTransformDockProvider;->i:Lcom/vega/edit/base/utils/EditReportManager$VideoType;

    invoke-static {v2, v1, v0, v3}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->r6(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
