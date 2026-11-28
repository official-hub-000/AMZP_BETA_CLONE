.class public final Lcom/vega/feedx/message/ui/MessageListFragment$messageViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/MessageListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/message/model/MessageState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/message/model/MessageState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/ui/MessageListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessageListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessageListFragment$messageViewModel$2;->e:Lcom/vega/feedx/message/ui/MessageListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/message/model/MessageState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/feedx/message/MessageType;->b:Lcom/vega/feedx/message/MessageType$Companion;

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageListFragment$messageViewModel$2;->e:Lcom/vega/feedx/message/ui/MessageListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message_type_sign"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/message/MessageType$Companion;->a(I)Lcom/vega/feedx/message/MessageType;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/feedx/message/model/MessageState;->c(Lcom/vega/feedx/message/model/MessageState;Lcom/vega/feedx/message/MessageType;)Lcom/vega/feedx/message/model/MessageState;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
