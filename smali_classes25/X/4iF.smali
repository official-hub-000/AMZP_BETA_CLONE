.class public final synthetic LX/4iF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/c5;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/c5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iF;->a:Lcom/applovin/impl/c5;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LX/4iF;->a:Lcom/applovin/impl/c5;

    invoke-static {v0}, Lcom/applovin/impl/c5;->a(Lcom/applovin/impl/c5;)Z

    move-result v0

    return v0
.end method
