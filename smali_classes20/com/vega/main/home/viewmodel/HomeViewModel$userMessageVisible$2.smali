.class public final Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageVisible$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/main/home/viewmodel/InboxCenterType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageVisible$2;->e:Lcom/vega/main/home/viewmodel/HomeViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/main/home/viewmodel/InboxCenterType;->a:Lcom/vega/main/home/viewmodel/InboxCenterType;

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageVisible$2;->e:Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->e:Lcom/vega/feedx/config/GlobalInboxAbTest;

    invoke-virtual {v0}, Lcom/vega/feedx/config/GlobalInboxAbTest;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/home/viewmodel/InboxCenterType;->b:Lcom/vega/main/home/viewmodel/InboxCenterType;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageVisible$2;->e:Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->e:Lcom/vega/feedx/config/GlobalInboxAbTest;

    invoke-virtual {v0}, Lcom/vega/feedx/config/GlobalInboxAbTest;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/main/home/viewmodel/InboxCenterType;->c:Lcom/vega/main/home/viewmodel/InboxCenterType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/main/home/viewmodel/InboxCenterType;->a:Lcom/vega/main/home/viewmodel/InboxCenterType;

    goto :goto_0
.end method
