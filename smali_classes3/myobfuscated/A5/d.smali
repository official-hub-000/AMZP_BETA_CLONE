.class public final synthetic Lmyobfuscated/A5/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/x/a;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A5/d;->a:Lcom/applovin/impl/sdk/ad/b;

    iput-object p2, p0, Lmyobfuscated/A5/d;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A5/d;->b:Landroid/view/MotionEvent;

    check-cast p1, Lcom/applovin/impl/m5;

    iget-object v1, p0, Lmyobfuscated/A5/d;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-static {v1, v0, p1}, Lcom/applovin/impl/sdk/ad/b;->z(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;Lcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
