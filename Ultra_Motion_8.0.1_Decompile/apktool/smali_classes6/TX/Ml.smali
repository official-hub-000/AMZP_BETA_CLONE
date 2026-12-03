.class public abstract LTX/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTX/Ml$j;
    }
.end annotation


# direct methods
.method public static final n(LTX/w6;Landroid/content/Context;LnYs/Ml;)Ljava/util/List;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTX/Ml$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const-string v1, "getString(...)"

    if-eq p0, v0, :cond_3

    const/4 v2, 0x2

    if-ne p0, v2, :cond_2

    new-instance p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    const v2, 0x7f140106

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140101

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x7f130000

    invoke-direct {p0, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    const v3, 0x7f140105

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f140100

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f130001

    invoke-direct {v2, v3, v4, v5}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    const v4, 0x7f140104

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1400ff

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f130002

    invoke-direct {v3, v4, v5, v6}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {p0, v2, v3}, [Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LnYs/j;->J2()Z

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    const v0, 0x7f140102

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1400fd

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130003

    invoke-direct {p2, v0, v2, v3}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_1
    new-instance p2, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    const v0, 0x7f140103

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1400fe

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130004

    invoke-direct {p2, v0, p1, v1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    const p2, 0x7f140a07

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140a08

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f13000e

    invoke-direct {p0, p2, v0, v2}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p2, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    const v0, 0x7f140a09

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f140a0a

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f13000f

    invoke-direct {p2, v0, v2, v3}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    const v2, 0x7f140a0b

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f140a0c

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130010

    invoke-direct {v0, v2, p1, v1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {p0, p2, v0}, [Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
