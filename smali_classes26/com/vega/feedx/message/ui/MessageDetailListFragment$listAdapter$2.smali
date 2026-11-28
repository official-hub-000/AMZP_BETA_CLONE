.class public final Lcom/vega/feedx/message/ui/MessageDetailListFragment$listAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/MessageDetailListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/message/MessageDetailItemViewAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessageDetailListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$listAdapter$2;->e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/feedx/message/MessageDetailItemViewAdapter;

    iget-object v3, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$listAdapter$2;->e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;

    sget-object v2, Lcom/vega/feedx/message/MessageType;->b:Lcom/vega/feedx/message/MessageType$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message_type_sign"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/message/MessageType$Companion;->a(I)Lcom/vega/feedx/message/MessageType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$listAdapter$2;->e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;

    iget-object v0, v0, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->A:Lcom/vega/feedx/message/OnMessageClickListener;

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/feedx/message/MessageDetailItemViewAdapter;-><init>(Lcom/vega/feedx/message/ui/MessageDetailListFragment;Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/OnMessageClickListener;)V

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
