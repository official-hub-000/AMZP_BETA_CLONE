.class public final synthetic LX/4kk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/adview/a;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/a;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kk;->a:Lcom/applovin/impl/adview/a;

    iput-object p2, p0, LX/4kk;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4kk;->a:Lcom/applovin/impl/adview/a;

    iget-object v0, p0, LX/4kk;->b:Landroid/view/MotionEvent;

    invoke-static {v1, v0}, Lcom/applovin/impl/adview/a;->e(Lcom/applovin/impl/adview/a;Landroid/view/MotionEvent;)V

    return-void
.end method
