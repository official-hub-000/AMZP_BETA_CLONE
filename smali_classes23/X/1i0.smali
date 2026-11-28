.class public final synthetic LX/1i0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1i0;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;

    iput p2, p0, LX/1i0;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1i0;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;

    iget v0, p0, LX/1i0;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBottomAdapter;->X(I)V

    return-void
.end method
