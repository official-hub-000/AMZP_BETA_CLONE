.class public Lcom/applovin/impl/o1;
.super Lcom/applovin/impl/o2;


# instance fields
.field public final n:Lcom/applovin/impl/p1;

.field public final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/p1;Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/o2$c;->e:Lcom/applovin/impl/o2$c;

    invoke-direct {p0, v0}, Lcom/applovin/impl/o2;-><init>(Lcom/applovin/impl/o2$c;)V

    iput-object p1, p0, Lcom/applovin/impl/o1;->n:Lcom/applovin/impl/p1;

    iput-object p2, p0, Lcom/applovin/impl/o1;->o:Landroid/content/Context;

    invoke-direct {p0}, Lcom/applovin/impl/o1;->r()Landroid/text/SpannedString;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/o2;->c:Landroid/text/SpannedString;

    invoke-direct {p0}, Lcom/applovin/impl/o1;->q()Landroid/text/SpannedString;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/o2;->d:Landroid/text/SpannedString;

    return-void
.end method

.method private q()Landroid/text/SpannedString;
    .locals 5

    new-instance v4, Landroid/text/SpannedString;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Displayed "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/o1;->n:Lcom/applovin/impl/p1;

    invoke-virtual {v0}, Lcom/applovin/impl/p1;->b()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/applovin/impl/k7;->a(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v4
.end method

.method private r()Landroid/text/SpannedString;
    .locals 2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p0, Lcom/applovin/impl/o1;->n:Lcom/applovin/impl/p1;

    invoke-virtual {v0}, Lcom/applovin/impl/p1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/o1;->n:Lcom/applovin/impl/p1;

    invoke-virtual {v0}, Lcom/applovin/impl/p1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public d()I
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/impl/o2;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0804da

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/applovin/impl/o2;->h()I

    move-result v0

    goto :goto_0
.end method

.method public e()I
    .locals 2

    const v1, 0x7f060140

    iget-object v0, p0, Lcom/applovin/impl/o1;->o:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/applovin/impl/m0;->a(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
