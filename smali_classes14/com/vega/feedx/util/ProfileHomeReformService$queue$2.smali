.class public final Lcom/vega/feedx/util/ProfileHomeReformService$queue$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/ProfileHomeReformService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/util/FixedSizeQueue<",
        "Lcom/vega/feedx/bean/TemplateHistoryInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/util/ProfileHomeReformService;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/util/ProfileHomeReformService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/ProfileHomeReformService$queue$2;->e:Lcom/vega/feedx/util/ProfileHomeReformService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/util/FixedSizeQueue;

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$queue$2;->e:Lcom/vega/feedx/util/ProfileHomeReformService;

    iget-object v0, v0, Lcom/vega/feedx/util/ProfileHomeReformService;->d:Lcom/vega/feedx/config/CapCutFeedHistoryConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CapCutFeedHistoryConfig;->e()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/util/FixedSizeQueue;-><init>(I)V

    return-object v1
.end method
