.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$ensureTicking$runnable$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$ensureTicking$runnable$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$ensureTicking$runnable$1;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->e:Ljava/lang/Runnable;

    if-eq v0, p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->b:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$nowProvider$1;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$nowProvider$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;J)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x0

    const/16 v3, 0x64

    invoke-static {v1, v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->d:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-ge v2, v3, :cond_3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
