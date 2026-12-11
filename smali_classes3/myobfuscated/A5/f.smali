.class public final synthetic Lmyobfuscated/A5/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/x/a;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic b:Landroid/view/MotionEvent;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A5/f;->a:Lcom/applovin/impl/sdk/ad/b;

    iput-object p2, p0, Lmyobfuscated/A5/f;->b:Landroid/view/MotionEvent;

    iput-boolean p3, p0, Lmyobfuscated/A5/f;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/A5/f;->c:Z

    check-cast p1, Lcom/applovin/impl/m5;

    iget-object v1, p0, Lmyobfuscated/A5/f;->a:Lcom/applovin/impl/sdk/ad/b;

    iget-object v2, p0, Lmyobfuscated/A5/f;->b:Landroid/view/MotionEvent;

    invoke-static {v1, v2, v0, p1}, Lcom/applovin/impl/sdk/ad/b;->x(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;ZLcom/applovin/impl/m5;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
