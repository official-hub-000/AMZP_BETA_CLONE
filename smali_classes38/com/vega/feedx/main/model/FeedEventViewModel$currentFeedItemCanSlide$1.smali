.class public final Lcom/vega/feedx/main/model/FeedEventViewModel$currentFeedItemCanSlide$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedEventViewModel;->s6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedEventState;",
        "Lcom/vega/feedx/main/model/FeedEventState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/feedx/main/model/FeedEventViewModel$currentFeedItemCanSlide$1;->e:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/feedx/main/model/FeedEventState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/vega/feedx/main/model/FeedEventViewModel$currentFeedItemCanSlide$1;->e:Z

    if-eqz v3, :cond_0

    iget-boolean v0, v1, Lcom/vega/feedx/main/model/FeedEventState;->a:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    const v18, 0x3ffff9

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-static/range {v1 .. v18}, Lcom/vega/feedx/main/model/FeedEventState;->c(Lcom/vega/feedx/main/model/FeedEventState;ZZZZZZZZZZZZZZZZI)Lcom/vega/feedx/main/model/FeedEventState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
