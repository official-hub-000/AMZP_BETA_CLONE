.class public final Lcom/vega/multicutsame/view/TemplateItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/FeedItem;

.field public b:Z

.field public final c:Lcom/vega/feedx/main/bean/TemplateCategory;

.field public d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

.field public e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;ZLcom/vega/feedx/main/bean/TemplateCategory;Lcom/vega/multicutsame/model/MultiCutSameUiState;ZZI)V
    .locals 2

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    sget-object p4, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 p5, 0x1

    :cond_2
    and-int/lit16 v0, p7, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/multicutsame/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iput-boolean p2, p0, Lcom/vega/multicutsame/view/TemplateItem;->b:Z

    iput-object p3, p0, Lcom/vega/multicutsame/view/TemplateItem;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    iput-object p4, p0, Lcom/vega/multicutsame/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iput-boolean v1, p0, Lcom/vega/multicutsame/view/TemplateItem;->e:Z

    iput-boolean p5, p0, Lcom/vega/multicutsame/view/TemplateItem;->f:Z

    iput-boolean p6, p0, Lcom/vega/multicutsame/view/TemplateItem;->g:Z

    return-void
.end method
