.class public Lcom/applovin/impl/z1$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/z1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/z1;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/z1;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/z1$f;->a:Lcom/applovin/impl/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/z1;Lcom/applovin/impl/z1$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/z1$f;-><init>(Lcom/applovin/impl/z1;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lcom/applovin/impl/z1$f;->a:Lcom/applovin/impl/z1;

    iget-object v0, v1, Lcom/applovin/impl/z1;->R:Lcom/applovin/impl/adview/g;

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Lcom/applovin/impl/z1;->S()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/applovin/impl/z1;->T:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_2

    invoke-virtual {v1}, Lcom/applovin/impl/z1;->T()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/z1$f;->a:Lcom/applovin/impl/z1;

    iget-object v2, v0, Lcom/applovin/impl/v1;->c:Lcom/applovin/impl/sdk/o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unhandled click on widget: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLovinFullscreenActivity"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
