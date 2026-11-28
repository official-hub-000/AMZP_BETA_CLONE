.class public final Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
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
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;->g()V

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;

    iget-object v4, v0, Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;->i:Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v3, v0, Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, v0, Lcom/vega/transcriptedit/dock/provider/TseMaterialTransformDockProvider;->j:Lcom/vega/edit/base/utils/EditReportManager$VideoType;

    sget-object v1, Lcom/vega/edit/base/editpage/OutsideIntentKey$From;->c:Lcom/vega/edit/base/editpage/OutsideIntentKey$From;

    const-string v0, "from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->r6(Lcom/vega/edit/video/viewmodel/VideoCropViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/EditReportManager$VideoType;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
