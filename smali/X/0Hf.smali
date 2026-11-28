.class public final synthetic LX/0Hf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IILcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Hf;->a:I

    iput p2, p0, LX/0Hf;->b:I

    iput-object p3, p0, LX/0Hf;->c:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

    iput-object p4, p0, LX/0Hf;->d:Ljava/lang/String;

    iput-wide p5, p0, LX/0Hf;->e:J

    iput-object p7, p0, LX/0Hf;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 14

    iget v1, p0, LX/0Hf;->a:I

    iget v2, p0, LX/0Hf;->b:I

    iget-object v12, p0, LX/0Hf;->c:Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;

    iget-object v11, p0, LX/0Hf;->d:Ljava/lang/String;

    iget-wide v4, p0, LX/0Hf;->e:J

    iget-object v9, p0, LX/0Hf;->f:Lkotlin/jvm/functions/Function1;

    nop

    const/4 v8, 0x1

    const v13, 0x7f121ffe

    const-string v10, ""

    if-eq v1, v8, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v7, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122002

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$1;

    invoke-direct {v2, v12, v11, v4, v5}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$1;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;Ljava/lang/String;J)V

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$2;

    invoke-direct {v0, v9}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return v8

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v7, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121ffd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$3;

    invoke-direct {v2, v12, v11, v4, v5}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$3;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;Ljava/lang/String;J)V

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$4;

    invoke-direct {v0, v9}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapterKt;->b:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122005

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$5;

    invoke-direct {v2, v12, v11, v4, v5}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$5;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;Ljava/lang/String;J)V

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$6;

    invoke-direct {v0, v9}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$6;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v1, v2, v0}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a:Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$7;

    invoke-direct {v1, v9}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$2$7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v10, v2, v0, v1}, Lcom/vega/property/optional/ui/transfer/dialog/MoreOptionHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
