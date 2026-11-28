.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$findBrotherViewHasScrollChildLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt;->findBrotherViewHasScrollChildLayout(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $addSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $callback:Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$findBrotherViewHasScrollChildLayout$2;->$callback:Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$findBrotherViewHasScrollChildLayout$2;->$addSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$findBrotherViewHasScrollChildLayout$2;->invoke(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventContainer;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventContainer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$findBrotherViewHasScrollChildLayout$2;->$callback:Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;

    invoke-interface {p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventContainer;->setScrollViewOutListener(Lcom/ss/android/ugc/aweme/rich/reward/api/GmtAutoForwardScrollEventToSiblingViewInterface;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/upslide/AnoleUpSlideComponentExtKt$findBrotherViewHasScrollChildLayout$2;->$addSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    return-void
.end method
