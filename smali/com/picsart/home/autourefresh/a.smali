.class public final Lcom/picsart/home/autourefresh/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lmyobfuscated/nS/b;Landroidx/lifecycle/c;)V
    .locals 3

    const-string v0, "lifecycleCoroutineScope"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/picsart/home/autourefresh/a;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$1;-><init>(Lcom/picsart/home/autourefresh/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_TAG_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$2;

    invoke-direct {v1, p0, v2}, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$2;-><init>(Lcom/picsart/home/autourefresh/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_LIKE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$3;

    invoke-direct {v1, p0, v2}, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$3;-><init>(Lcom/picsart/home/autourefresh/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_SAVE:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$4;

    invoke-direct {v1, p0, v2}, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$4;-><init>(Lcom/picsart/home/autourefresh/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_POST_WITH_FOLLOWING_TAG:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$5;

    invoke-direct {v1, p0, v2}, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$5;-><init>(Lcom/picsart/home/autourefresh/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_BLOCK:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$6;

    invoke-direct {v1, p0, v2}, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$6;-><init>(Lcom/picsart/home/autourefresh/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_REPORT_USER:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$7;

    invoke-direct {v1, p0, v2}, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$7;-><init>(Lcom/picsart/home/autourefresh/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_REPORT_POST:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$8;

    invoke-direct {v1, p0, v2}, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$8;-><init>(Lcom/picsart/home/autourefresh/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_REPORT_TAG:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$9;

    invoke-direct {v0, p0, v2}, Lcom/picsart/home/autourefresh/AutoRefreshManager$1$9;-><init>(Lcom/picsart/home/autourefresh/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
