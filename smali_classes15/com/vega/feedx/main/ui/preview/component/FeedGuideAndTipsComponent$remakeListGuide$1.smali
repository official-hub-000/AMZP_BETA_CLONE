.class public final Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$remakeListGuide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedPageListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$remakeListGuide$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$remakeListGuide$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    iget-object v1, v2, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->o:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v0, v5, v4

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$ReplicateType;->i:Lcom/vega/feedx/ListType$ReplicateType;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$remakeListGuide$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v5, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent$remakeListGuide$1;->e:Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    nop

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->i(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
