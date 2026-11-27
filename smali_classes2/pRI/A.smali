.class public abstract LpRI/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lcom/alightcreative/app/motion/templates/Template;Ljava/util/Set;)LpRI/xfY$xfY;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedTemplateIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LpRI/xfY$xfY;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/templates/Template;->getSmallVideoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/templates/Template;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/templates/Template;->getTags()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, p1, p0}, LpRI/xfY$xfY;-><init>(Ljava/lang/String;Landroid/net/Uri;ZLjava/util/List;)V

    return-object v0
.end method
