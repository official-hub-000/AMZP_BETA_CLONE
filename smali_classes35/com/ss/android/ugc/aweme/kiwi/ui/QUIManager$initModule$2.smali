.class public final Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->initModule(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;Landroid/content/Context;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V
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
.field public final synthetic $startTime:J

.field public final synthetic $uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;J)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;->$startTime:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getUiManagerKey()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getModuleKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "path"

    const-string v6, "initModule.end"

    const-wide/16 v7, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->record$default(Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getUiManagerKey()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;->getModuleKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "perf_module_init"

    const-string v6, "initModule"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$initModule$2;->$startTime:J

    sub-long/2addr v7, v0

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/kiwi/insight/QInsight;->record(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
