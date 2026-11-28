.class public final Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->setVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1$WhenMappings;
    }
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
.field public final synthetic $uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

.field public final synthetic $visibility:I

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V
    .locals 1

    iput p1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$visibility:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$visibility:I

    const/16 v3, 0x8

    if-eq v0, v3, :cond_0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->group(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iget v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$visibility:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->action(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    move-result-object v0

    sget-object v1, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->group(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->moduleVisibility(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;I)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->group(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->subVisible(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->subVisible(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->this$0:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager$setVisibility$1;->$uiModule:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->subVisible(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIModule;)V

    goto :goto_0
.end method
