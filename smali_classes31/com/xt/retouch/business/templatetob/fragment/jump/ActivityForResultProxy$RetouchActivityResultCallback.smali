.class public final Lcom/xt/retouch/business/templatetob/fragment/jump/ActivityForResultProxy$RetouchActivityResultCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/templatetob/fragment/jump/ActivityForResultProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RetouchActivityResultCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/jump/ActivityForResultProxy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/jump/ActivityForResultProxy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/ActivityForResultProxy$RetouchActivityResultCallback;->a:Lcom/xt/retouch/business/templatetob/fragment/jump/ActivityForResultProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/jump/ActivityForResultProxy$RetouchActivityResultCallback;->a:Lcom/xt/retouch/business/templatetob/fragment/jump/ActivityForResultProxy;

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/fragment/jump/ActivityForResultProxy;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/fragment/jump/ActivityForResultProxy;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
