.class public final Lcom/facebook/Profile$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/Profile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/Profile$n;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 2

    sget-object v0, Lcom/facebook/AccessToken;->X:Lcom/facebook/AccessToken$w6;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$w6;->O()Lcom/facebook/AccessToken;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/AccessToken$w6;->Uo()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/Profile$n;->t(Lcom/facebook/Profile;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/AccessToken;->qie()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/Profile$n$j;

    invoke-direct {v1}, Lcom/facebook/Profile$n$j;-><init>()V

    invoke-static {v0, v1}, Lcom/facebook/internal/vd;->T(Ljava/lang/String;Lcom/facebook/internal/vd$j;)V

    return-void
.end method

.method public final rl()Lcom/facebook/Profile;
    .locals 1

    sget-object v0, Lcom/facebook/DAz;->nr:Lcom/facebook/DAz$j;

    invoke-virtual {v0}, Lcom/facebook/DAz$j;->n()Lcom/facebook/DAz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/DAz;->t()Lcom/facebook/Profile;

    move-result-object v0

    return-object v0
.end method

.method public final t(Lcom/facebook/Profile;)V
    .locals 1

    sget-object v0, Lcom/facebook/DAz;->nr:Lcom/facebook/DAz$j;

    invoke-virtual {v0}, Lcom/facebook/DAz$j;->n()Lcom/facebook/DAz;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/DAz;->J2(Lcom/facebook/Profile;)V

    return-void
.end method
