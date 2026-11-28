.class public final Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;
.super Lcom/vega/main/home/ui/v2/tools/init/IToolModel;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

.field public c:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

.field public d:Lcom/vega/ui/TintTextView;

.field public e:Lcom/vega/ui/TintTextView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/main/home/viewmodel/HomeCreationViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;",
            "Lcom/vega/main/home/viewmodel/HomeCreationViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/main/home/ui/v2/tools/init/IToolModel;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/main/home/ui/v2/tools/init/ListToolModel;->b:Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    return-void
.end method
