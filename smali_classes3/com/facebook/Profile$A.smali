.class public final Lcom/facebook/Profile$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/Profile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/Profile$A;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Lcom/facebook/Profile;)V
    .locals 1

    sget-object v0, Lcom/facebook/VI;->x:Lcom/facebook/VI$xfY;

    invoke-virtual {v0}, Lcom/facebook/VI$xfY;->hUw()Lcom/facebook/VI;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/VI;->q(Lcom/facebook/Profile;)V

    return-void
.end method

.method public final hUw()V
    .locals 2

    sget-object v0, Lcom/facebook/AccessToken;->ah:Lcom/facebook/AccessToken$CU;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$CU;->R6()Lcom/facebook/AccessToken;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/AccessToken$CU;->H()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/Profile$A;->cD(Lcom/facebook/Profile;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/AccessToken;->db()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/Profile$A$xfY;

    invoke-direct {v1}, Lcom/facebook/Profile$A$xfY;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/d;->X9x(Ljava/lang/String;Lcom/facebook/internal/d$xfY;)V

    return-void
.end method

.method public final j()Lcom/facebook/Profile;
    .locals 1

    sget-object v0, Lcom/facebook/VI;->x:Lcom/facebook/VI$xfY;

    invoke-virtual {v0}, Lcom/facebook/VI$xfY;->hUw()Lcom/facebook/VI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/VI;->cD()Lcom/facebook/Profile;

    move-result-object v0

    return-object v0
.end method
