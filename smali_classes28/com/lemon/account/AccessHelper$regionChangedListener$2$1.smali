.class public final Lcom/lemon/account/AccessHelper$regionChangedListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/utils/RegionChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/account/AccessHelper;->s:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/lemon/account/AccessHelper;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, Lcom/lemon/account/AccessHelper;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    invoke-static {p2, v0}, Lcom/lemon/account/AccessHelper;->t(Ljava/lang/String;Z)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->j()V

    goto :goto_0
.end method
