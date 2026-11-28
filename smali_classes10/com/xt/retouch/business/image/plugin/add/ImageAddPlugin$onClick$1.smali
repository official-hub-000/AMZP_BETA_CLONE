.class public final Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onClick$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/image/plugin/replace/ImagePicker$PickCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onClick$1;->a:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onClick$1;->a:Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;

    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;->i:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    new-instance v0, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;

    invoke-direct {v0, v2, p1, v1}, Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin$onImagePicked$1;-><init>(Lcom/xt/retouch/business/image/plugin/add/ImageAddPlugin;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCanceled()V
    .locals 0

    return-void
.end method
