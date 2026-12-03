.class public final synthetic LLFd/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLFd/j;->n:Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LLFd/j;->n:Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;

    check-cast p1, Landroid/app/PendingIntent;

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;->t(Lcom/firebase/ui/auth/ui/phone/CheckPhoneHandler;Landroid/app/PendingIntent;)V

    return-void
.end method
