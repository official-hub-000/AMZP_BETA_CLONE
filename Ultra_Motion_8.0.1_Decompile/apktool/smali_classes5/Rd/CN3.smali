.class public final synthetic LRd/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/CN3;->n:Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;

    iput-object p2, p0, LRd/CN3;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LRd/CN3;->n:Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;

    iget-object v1, p0, LRd/CN3;->t:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;->aYN(Lcom/firebase/ui/auth/ui/email/EmailLinkFragment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
