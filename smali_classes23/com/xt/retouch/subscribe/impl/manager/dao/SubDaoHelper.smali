.class public final Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/manager/dao/SubDaoHelper;->b:Lcom/xt/retouch/subscribe/impl/manager/provider/UserVipProvider;

    return-void
.end method
