.class public final Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/size/api/router/SizeRouter$IAutoLayoutRecorder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    iget-object v1, v0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->c:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v1, :cond_0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->H0:Ljava/lang/Boolean;

    return-void

    :cond_0
    const-string v0, "businessScaffoldViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment$autoLayoutRecorder$1;->a:Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/background/BusinessBackgroundSizeFragment;->c:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->H0:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v0, "businessScaffoldViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
