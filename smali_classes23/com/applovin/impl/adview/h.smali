.class public final Lcom/applovin/impl/adview/h;
.super Lcom/applovin/impl/adview/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/adview/e;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    int-to-float v1, p1

    const/high16 v0, 0x41f00000    # 30.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/applovin/impl/adview/e;->setViewScale(F)V

    return-void
.end method

.method public getStyle()Lcom/applovin/impl/adview/e$a;
    .locals 1

    sget-object v0, Lcom/applovin/impl/adview/e$a;->d:Lcom/applovin/impl/adview/e$a;

    return-object v0
.end method
