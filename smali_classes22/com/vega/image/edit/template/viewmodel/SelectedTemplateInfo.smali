.class public final Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

.field public final b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final c:Lcom/vega/image/edit/template/viewmodel/SelectedSource;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 1

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/SelectedSource;->a:Lcom/vega/image/edit/template/viewmodel/SelectedSource;

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/viewmodel/SelectedSource;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/image/edit/template/viewmodel/SelectedSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iput-object p3, p0, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->c:Lcom/vega/image/edit/template/viewmodel/SelectedSource;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SelectedTemplateInfo(category:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->b:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/template/common/LogExtensionKt;->a(Lcom/vega/feedx/main/bean/FeedCategoryItem;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", template:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", source:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/SelectedTemplateInfo;->c:Lcom/vega/image/edit/template/viewmodel/SelectedSource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
