.class public final Lcom/picsart/profile/api/a;
.super Lmyobfuscated/au/a;


# instance fields
.field public final g:Lcom/picsart/profile/api/UserConnectionApiService;

.field public h:I


# direct methods
.method public constructor <init>(Lretrofit2/Retrofit;)V
    .locals 1

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/au/a;-><init>()V

    const-class v0, Lcom/picsart/profile/api/UserConnectionApiService;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/profile/api/UserConnectionApiService;

    iput-object p1, p0, Lcom/picsart/profile/api/a;->g:Lcom/picsart/profile/api/UserConnectionApiService;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/profile/api/a;->h:I

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1;-><init>(Lcom/picsart/profile/api/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 2

    new-instance v0, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/profile/api/UserConnectionsApiViewModel$loadData$1;-><init>(Lcom/picsart/profile/api/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
