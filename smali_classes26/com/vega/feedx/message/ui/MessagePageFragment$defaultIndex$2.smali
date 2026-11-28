.class public final Lcom/vega/feedx/message/ui/MessagePageFragment$defaultIndex$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/MessagePageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/ui/MessagePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessagePageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$defaultIndex$2;->e:Lcom/vega/feedx/message/ui/MessagePageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$defaultIndex$2;->e:Lcom/vega/feedx/message/ui/MessagePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-string v0, "ARG_KEY_DEFAULT_TAB"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$defaultIndex$2;->e:Lcom/vega/feedx/message/ui/MessagePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ui/MessagePageFragment;->J4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/widget/MessageTab;

    iget-object v0, v0, Lcom/vega/feedx/message/widget/MessageTab;->a:Lcom/vega/feedx/message/MessageType;

    iget v1, v0, Lcom/vega/feedx/message/MessageType;->a:I

    const/4 v0, 0x6

    if-eq v4, v0, :cond_1

    const/16 v0, 0xa

    if-eq v4, v0, :cond_1

    const/16 v0, 0xb

    if-eq v4, v0, :cond_1

    move v0, v4

    :goto_1
    if-ne v1, v0, :cond_0

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$defaultIndex$2;->e:Lcom/vega/feedx/message/ui/MessagePageFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ui/MessagePageFragment;->M4()V

    goto :goto_3
.end method
