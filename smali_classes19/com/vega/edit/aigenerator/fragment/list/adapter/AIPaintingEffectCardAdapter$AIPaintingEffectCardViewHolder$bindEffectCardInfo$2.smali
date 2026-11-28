.class public final Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder$bindEffectCardInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/config/InspirationEntity;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/InspirationEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder$bindEffectCardInfo$2;->e:Lcom/lemon/lv/config/InspirationEntity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Throwable;

    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingEffectCardAdapter$AIPaintingEffectCardViewHolder$bindEffectCardInfo$2;->e:Lcom/lemon/lv/config/InspirationEntity;

    iget-object v1, v0, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1, v0, v5}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->n(JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
