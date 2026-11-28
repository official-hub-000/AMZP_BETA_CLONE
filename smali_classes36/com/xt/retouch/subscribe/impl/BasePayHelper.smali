.class public abstract Lcom/xt/retouch/subscribe/impl/BasePayHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/BasePayHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/applauncher/api/AppContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/BasePayHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/BasePayHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a(Lcom/xt/retouch/applauncher/api/AppContext;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/BasePayHelper;->a:Lcom/xt/retouch/applauncher/api/AppContext;

    return-void
.end method

.method public abstract b(Landroid/app/Activity;Ljava/lang/String;Lcom/xt/retouch/subscribe/impl/manager/PayCallback;)V
.end method
