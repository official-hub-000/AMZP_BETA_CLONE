.class public final Lcom/vega/edit/script/AiScriptAdapter$ProgressManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager$1;->e:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iput-object p2, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v1, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager$1;->e:Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;

    iget-object v0, v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/edit/script/data/AiContentResult;

    iget-object v3, v1, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager;->d:Lcom/vega/edit/script/data/LoadStage;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/vega/edit/script/AiScriptAdapter$ProgressManager$1;->f:Ljava/lang/String;

    const/16 v13, 0x1ba

    move v8, v7

    move-object v11, v9

    move v12, v7

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
