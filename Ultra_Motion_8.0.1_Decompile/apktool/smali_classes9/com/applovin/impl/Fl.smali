.class public final synthetic Lcom/applovin/impl/Fl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/g8;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/g8;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/Fl;->n:Lcom/applovin/impl/g8;

    iput-object p2, p0, Lcom/applovin/impl/Fl;->t:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/Fl;->n:Lcom/applovin/impl/g8;

    iget-object v1, p0, Lcom/applovin/impl/Fl;->t:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/applovin/impl/g8;->rl(Lcom/applovin/impl/g8;Landroid/view/View;)Z

    move-result v0

    return v0
.end method
