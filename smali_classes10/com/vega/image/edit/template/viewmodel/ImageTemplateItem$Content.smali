.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;
.super Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/feedx/main/bean/FeedItem;

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    iput-wide p5, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final b(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_1

    return v5

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    iget-wide v1, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ImageTemplateItem(id:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",categoryId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",title:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cover:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
