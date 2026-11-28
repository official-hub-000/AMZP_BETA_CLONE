.class public Lcom/applovin/impl/v1$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/sdk/AppLovinAdClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/v1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/v1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/v1;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/v1;Lcom/applovin/impl/v1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/v1$h;-><init>(Lcom/applovin/impl/v1;)V

    return-void
.end method

.method private synthetic a()V
    .locals 3

    iget-object v2, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/applovin/impl/v1;->q:J

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/v1$h;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/v1$h;->a()V

    return-void
.end method


# virtual methods
.method public adClicked(Lcom/applovin/sdk/AppLovinAd;)V
    .locals 3

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v2, v0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    const-string v1, "AppLovinFullscreenActivity"

    const-string v0, "Clicking through graphic"

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v0, v0, Lcom/applovin/impl/v1;->E:Lcom/applovin/sdk/AppLovinAdClickListener;

    invoke-static {v0, p1}, Lcom/applovin/impl/q2;->a(Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAd;)V

    iget-object v1, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget v0, v1, Lcom/applovin/impl/v1;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/applovin/impl/v1;->z:I

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v0, v1, Lcom/applovin/impl/v1;->k:Lcom/applovin/impl/adview/g;

    const-string v3, "AppLovinFullscreenActivity"

    if-ne p1, v0, :cond_7

    iget-object v1, v1, Lcom/applovin/impl/v1;->b:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->V1:Lcom/applovin/impl/v4;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    invoke-static {v0}, Lcom/applovin/impl/v1;->e(Lcom/applovin/impl/v1;)I

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v0, v0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->b1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "javascript:al_onCloseButtonTapped("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget v0, v0, Lcom/applovin/impl/v1;->w:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget v0, v0, Lcom/applovin/impl/v1;->y:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget v0, v0, Lcom/applovin/impl/v1;->z:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/applovin/impl/v1;->e(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v0, v0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->P()Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v2, v0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Handling close button tap "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget v0, v0, Lcom/applovin/impl/v1;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " with multi close delay: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget v0, v0, Lcom/applovin/impl/v1;->w:I

    if-gt v1, v0, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    const-string v0, "native_close_button"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/v1;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v2, v0, Lcom/applovin/impl/v1;->x:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-wide v0, v0, Lcom/applovin/impl/v1;->q:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v0, v0, Lcom/applovin/impl/v1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->N()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget v0, v0, Lcom/applovin/impl/v1;->w:I

    if-le v1, v0, :cond_5

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v1, v0, Lcom/applovin/impl/v1;->k:Lcom/applovin/impl/adview/g;

    iget v0, v0, Lcom/applovin/impl/v1;->w:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/adview/e$a;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/adview/g;->a(Lcom/applovin/impl/adview/e$a;)V

    :cond_5
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v2, v0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Scheduling next close button with delay: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget v0, v0, Lcom/applovin/impl/v1;->w:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v1, v0, Lcom/applovin/impl/v1;->k:Lcom/applovin/impl/adview/g;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v3, v4, Lcom/applovin/impl/v1;->k:Lcom/applovin/impl/adview/g;

    iget v0, v4, Lcom/applovin/impl/v1;->w:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    new-instance v0, LX/4lf;

    invoke-direct {v0, p0}, LX/4lf;-><init>(Lcom/applovin/impl/v1$h;)V

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/applovin/impl/v1;->a(Lcom/applovin/impl/adview/g;JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/v1$h;->a:Lcom/applovin/impl/v1;

    iget-object v2, v0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unhandled click on widget: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
