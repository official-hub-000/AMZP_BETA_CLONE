.class public final Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aimodel/impl/AiModelActivity;->initView()V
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
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->b1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->M1()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity;

    new-instance v2, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$1$1;

    invoke-direct {v2, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$1$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v1, v0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->r2(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0
.end method
