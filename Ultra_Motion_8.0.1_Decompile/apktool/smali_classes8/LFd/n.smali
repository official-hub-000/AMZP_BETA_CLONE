.class public final synthetic LLFd/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLFd/n;->n:Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LLFd/n;->n:Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;->rl(Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;Ljava/lang/Exception;)V

    return-void
.end method
