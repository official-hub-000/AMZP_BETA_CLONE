.class public final synthetic LX/1i1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1i1;->a:Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;

    iput p2, p0, LX/1i1;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1i1;->a:Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;

    iget v0, p0, LX/1i1;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/MakeupBottomAdapter;->X(I)V

    return-void
.end method
