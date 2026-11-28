.class public final Lcom/vega/commonedit/template/utils/InEditTemplatePageData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/Recommend;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Lcom/lemon/lv/editor/data/LoadState;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/util/List;Ljava/lang/String;ZLcom/lemon/lv/editor/data/LoadState;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-string p3, "0"

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    const-string v2, ""

    if-eqz v0, :cond_4

    move-object v1, v2

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    sget-object p5, Lcom/lemon/lv/editor/data/LoadState;->d:Lcom/lemon/lv/editor/data/LoadState;

    :cond_3
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->a:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    iput-object p2, p0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->d:Z

    iput-object v1, p0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->f:Lcom/lemon/lv/editor/data/LoadState;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
