.class public final synthetic Lcom/applovin/impl/P;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/e5;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/e5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/P;->n:Lcom/applovin/impl/e5;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/P;->n:Lcom/applovin/impl/e5;

    invoke-static {v0}, Lcom/applovin/impl/e5;->n(Lcom/applovin/impl/e5;)Z

    move-result v0

    return v0
.end method
