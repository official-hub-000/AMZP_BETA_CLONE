.class public final Lcom/vega/feedx/KoinFeedxModule$module$1$22$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/4Sc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/FirstCategoryItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FirstCategoryItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/KoinFeedxModule$module$1$22$1;->e:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/vega/feedx/KoinFeedxModule$module$1$22$1;->e:Lcom/vega/feedx/main/bean/FirstCategoryItem;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/1Gf;->a([Ljava/lang/Object;)LX/4Sc;

    move-result-object v0

    return-object v0
.end method
