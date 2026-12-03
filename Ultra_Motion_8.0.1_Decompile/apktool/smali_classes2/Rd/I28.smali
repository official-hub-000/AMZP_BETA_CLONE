.class public final synthetic LRd/I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRd/I28;->n:Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;

    iput p2, p0, LRd/I28;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, LRd/I28;->n:Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;

    iget v1, p0, LRd/I28;->t:I

    invoke-static {v0, v1, p1, p2}, Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;->m(Lcom/firebase/ui/auth/ui/email/EmailLinkCatcherActivity;ILandroid/content/DialogInterface;I)V

    return-void
.end method
