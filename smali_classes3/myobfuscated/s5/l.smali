.class public final synthetic Lmyobfuscated/s5/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/l8;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/l8;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s5/l;->a:Lcom/applovin/impl/l8;

    iput-object p2, p0, Lmyobfuscated/s5/l;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/s5/l;->a:Lcom/applovin/impl/l8;

    iget-object v1, p0, Lmyobfuscated/s5/l;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/applovin/impl/l8;->b(Lcom/applovin/impl/l8;Landroid/view/View;)Z

    move-result v0

    return v0
.end method
