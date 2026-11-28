.class public final synthetic LX/4kD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic b:Landroid/view/MotionEvent;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kD;->a:Lcom/applovin/impl/sdk/ad/b;

    iput-object p2, p0, LX/4kD;->b:Landroid/view/MotionEvent;

    iput-boolean p3, p0, LX/4kD;->c:Z

    iput-boolean p4, p0, LX/4kD;->d:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/4kD;->a:Lcom/applovin/impl/sdk/ad/b;

    iget-object v2, p0, LX/4kD;->b:Landroid/view/MotionEvent;

    iget-boolean v1, p0, LX/4kD;->c:Z

    iget-boolean v0, p0, LX/4kD;->d:Z

    check-cast p1, Lcom/applovin/impl/f5;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/applovin/impl/sdk/ad/b;->w(Lcom/applovin/impl/sdk/ad/b;Landroid/view/MotionEvent;ZZLcom/applovin/impl/f5;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
