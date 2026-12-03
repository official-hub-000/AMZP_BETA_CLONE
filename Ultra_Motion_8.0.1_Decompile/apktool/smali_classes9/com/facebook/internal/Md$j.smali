.class public Lcom/facebook/internal/Md$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/Md;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private J2:Landroid/os/Bundle;

.field private O:Lcom/facebook/internal/Md$Ml;

.field private Uo:Lcom/facebook/AccessToken;

.field private n:Landroid/content/Context;

.field private nr:I

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/AccessToken;->X:Lcom/facebook/AccessToken$w6;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$w6;->O()Lcom/facebook/AccessToken;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/internal/Md$j;->Uo:Lcom/facebook/AccessToken;

    invoke-virtual {v0}, Lcom/facebook/AccessToken$w6;->Uo()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/facebook/internal/vd;->s7N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/internal/Md$j;->rl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/facebook/FacebookException;

    const-string p2, "Attempted to create a builder without a valid access token or a valid default Application ID."

    invoke-direct {p1, p2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/internal/Md$j;->rl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/facebook/internal/vd;->s7N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string v0, "applicationId"

    invoke-static {p2, v0}, Lcom/facebook/internal/Lu;->gh(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/facebook/internal/Md$j;->rl:Ljava/lang/String;

    invoke-direct {p0, p1, p3, p4}, Lcom/facebook/internal/Md$j;->rl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final rl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/Md$j;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/internal/Md$j;->t:Ljava/lang/String;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lcom/facebook/internal/Md$j;->J2:Landroid/os/Bundle;

    return-void

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/Md$j;->J2:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final J2()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/Md$j;->J2:Landroid/os/Bundle;

    return-object v0
.end method

.method public final KN(Lcom/facebook/internal/Md$Ml;)Lcom/facebook/internal/Md$j;
    .locals 0

    iput-object p1, p0, Lcom/facebook/internal/Md$j;->O:Lcom/facebook/internal/Md$Ml;

    return-object p0
.end method

.method public final O()Lcom/facebook/internal/Md$Ml;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/Md$j;->O:Lcom/facebook/internal/Md$Ml;

    return-object v0
.end method

.method public final Uo()I
    .locals 1

    iget v0, p0, Lcom/facebook/internal/Md$j;->nr:I

    return v0
.end method

.method public n()Lcom/facebook/internal/Md;
    .locals 9

    iget-object v0, p0, Lcom/facebook/internal/Md$j;->Uo:Lcom/facebook/AccessToken;

    const-string v1, "app_id"

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/internal/Md$j;->J2:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/AccessToken;->t()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/internal/Md$j;->J2:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/internal/Md$j;->Uo:Lcom/facebook/AccessToken;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/AccessToken;->qie()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v1, "access_token"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/facebook/internal/Md$j;->J2:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/facebook/internal/Md$j;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v3, Lcom/facebook/internal/Md;->T:Lcom/facebook/internal/Md$n;

    iget-object v4, p0, Lcom/facebook/internal/Md$j;->n:Landroid/content/Context;

    if-eqz v4, :cond_5

    iget-object v5, p0, Lcom/facebook/internal/Md$j;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/internal/Md$j;->J2:Landroid/os/Bundle;

    iget v7, p0, Lcom/facebook/internal/Md$j;->nr:I

    iget-object v8, p0, Lcom/facebook/internal/Md$j;->O:Lcom/facebook/internal/Md$Ml;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/internal/Md$n;->t(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILcom/facebook/internal/Md$Ml;)Lcom/facebook/internal/Md;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final nr()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/Md$j;->n:Landroid/content/Context;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/internal/Md$j;->rl:Ljava/lang/String;

    return-object v0
.end method
