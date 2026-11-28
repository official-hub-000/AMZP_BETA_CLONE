.class public final Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/lemon/lv/editor/data/LoadState;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/template/utils/InEditTemplateCategory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, Lcom/lemon/lv/editor/data/LoadState;->a:Lcom/lemon/lv/editor/data/LoadState;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;->a:Lcom/lemon/lv/editor/data/LoadState;

    iput-object v1, p0, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;->b:Ljava/util/List;

    return-void
.end method
