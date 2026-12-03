.class public final synthetic LCB/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;

.field public final synthetic nr:Ljava/lang/String;

.field public final synthetic rl:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCB/j;->n:Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;

    iput-object p2, p0, LCB/j;->rl:Ljava/lang/String;

    iput-object p3, p0, LCB/j;->t:Ljava/lang/String;

    iput-object p4, p0, LCB/j;->nr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    iget-object v0, p0, LCB/j;->n:Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;

    iget-object v1, p0, LCB/j;->rl:Ljava/lang/String;

    iget-object v2, p0, LCB/j;->t:Ljava/lang/String;

    iget-object v3, p0, LCB/j;->nr:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;->rl(Lcom/firebase/ui/auth/viewmodel/email/EmailLinkSendEmailHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
