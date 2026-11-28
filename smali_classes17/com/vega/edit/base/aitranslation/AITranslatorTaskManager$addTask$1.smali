.class public final Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$addTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->a(Lcom/lemon/lv/database/entity/AITranslatorEntity;)Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$addTask$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$addTask$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$addTask$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    check-cast v2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$addTask$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager$addTask$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
