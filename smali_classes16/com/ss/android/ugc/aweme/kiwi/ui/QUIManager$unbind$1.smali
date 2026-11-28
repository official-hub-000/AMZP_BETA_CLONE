.class public final Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->unbind(Ljava/lang/Class;)V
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
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getUiManagerKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    const-string v5, "module_size"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uimanager["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleCache:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->record$default(Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$unbind$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->unbind(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;)V

    return-void
.end method
