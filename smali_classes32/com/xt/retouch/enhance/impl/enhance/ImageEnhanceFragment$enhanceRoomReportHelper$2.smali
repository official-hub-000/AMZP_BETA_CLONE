.class public final Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceRoomReportHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceRoomReportHelper$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceRoomReportHelper$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    iget-object v3, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->e:Lcom/xt/edit/api/IEditReport;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceRoomReportHelper$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->g:Lcom/xt/retouch/account/api/IAccount;

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment$enhanceRoomReportHelper$2;->e:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    iget-object v0, v0, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->f:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_2
    invoke-direct {v4, v3, v1, v2}, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;-><init>(Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/account/api/IAccount;Lcom/xt/retouch/subscribe/api/SubscribeApi;)V

    return-object v4

    :cond_0
    const-string v0, "subscribeApi"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "iAccount"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_2
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method
