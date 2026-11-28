.class public final Lcom/vega/usagedata/upload/TemplateUsageUploadService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/usagedata/upload/TemplateUsageUploadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/usagedata/upload/TemplateUsageUploadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 9

    move/from16 v1, p10

    move/from16 v8, p8

    move/from16 v7, p7

    move v4, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move v5, p5

    move-object/from16 p0, p9

    invoke-interface/range {v0 .. v9}, Lcom/vega/usagedata/upload/TemplateUsageUploadService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/usagedata/upload/TemplateUsageUploadService;Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 6

    move v5, p3

    move-object v2, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p4

    invoke-interface/range {v0 .. v5}, Lcom/vega/usagedata/upload/TemplateUsageUploadService;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method
