.class public final Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JZLcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    and-int/lit8 v0, p7, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, v6

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const-string v5, ""

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;->e()Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-interface/range {v0 .. v6}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;->e(JZLcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JZLjava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-interface/range {p0 .. p5}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;->g(JZLjava/lang/String;Lcom/vega/image/edit/template/repository/model/ImageTemplateCategoryData;)V

    return-void
.end method

.method public static synthetic c(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JIIJLjava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    const-string v2, ""

    move-object v0, p0

    move-wide v3, p1

    move v1, p3

    move p0, p4

    move-wide p1, p5

    move-object p3, p7

    invoke-interface/range {v0 .. v9}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;->d(ILjava/lang/String;JZIJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;JJLjava/lang/String;Lcom/vega/image/edit/template/repository/model/TemplateListData;Ljava/lang/String;Lcom/vega/image/edit/template/repository/model/ListAction;I)V
    .locals 10

    move-object/from16 v6, p6

    move-object v5, p5

    and-int/lit8 v0, p9, 0x4

    const-string v8, ""

    if-eqz v0, :cond_0

    move-object v5, v8

    :cond_0
    and-int/lit8 v0, p9, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v6, v9

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->b()Lcom/vega/image/edit/template/repository/model/ListAction;

    move-result-object v9

    :cond_2
    :goto_2
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v9}, Lcom/vega/image/edit/template/repository/tracker/IImageTemplateTracker;->c(JJLjava/lang/String;Lcom/vega/image/edit/template/repository/model/TemplateListData;ZLjava/lang/String;Lcom/vega/image/edit/template/repository/model/ListAction;)V

    return-void

    :cond_3
    move-object/from16 v9, p8

    goto :goto_2

    :cond_4
    move-object/from16 v8, p7

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method
