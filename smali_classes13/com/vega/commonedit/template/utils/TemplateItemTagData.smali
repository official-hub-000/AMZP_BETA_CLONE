.class public final Lcom/vega/commonedit/template/utils/TemplateItemTagData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/Recommend;

.field public final b:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

.field public final c:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final d:Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

.field public final e:I

.field public f:J


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/Recommend;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->a:Lcom/vega/feedx/main/bean/Recommend;

    iput-object p2, p0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->b:Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    iput-object p3, p0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->c:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iput-object p4, p0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->d:Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iput p5, p0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->f:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[category: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,pos: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,,name: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/template/utils/TemplateItemTagData;->a:Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, Lcom/vega/core/ext/StringExtKt;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
