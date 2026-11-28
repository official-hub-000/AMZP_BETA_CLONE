.class public final Lcom/xt/retouch/aimodel/impl/AiModelActivity$showDataLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelActivity;->i2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/aimodel/impl/AiModelViewModel$DataState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showDataLoading$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$DataState;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$DataState;->a:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$DataState;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showDataLoading$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->l2()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$DataState;->b:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$DataState;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showDataLoading$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->m2()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showDataLoading$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showDataLoading$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->y2()V

    goto :goto_0
.end method
