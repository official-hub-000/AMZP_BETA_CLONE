.class public final Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4$1;->e:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4$1;->e:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4$1;->e:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4$1;->e:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$put$4$1;->e:Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
