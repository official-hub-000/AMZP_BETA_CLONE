.class public final synthetic LCB/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/viewmodel/email/EmailProviderResponseHandler;

.field public final synthetic nr:Ljava/lang/String;

.field public final synthetic rl:Lcom/firebase/ui/auth/util/data/AuthOperationManager;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/viewmodel/email/EmailProviderResponseHandler;Lcom/firebase/ui/auth/util/data/AuthOperationManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCB/aC;->n:Lcom/firebase/ui/auth/viewmodel/email/EmailProviderResponseHandler;

    iput-object p2, p0, LCB/aC;->rl:Lcom/firebase/ui/auth/util/data/AuthOperationManager;

    iput-object p3, p0, LCB/aC;->t:Ljava/lang/String;

    iput-object p4, p0, LCB/aC;->nr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LCB/aC;->n:Lcom/firebase/ui/auth/viewmodel/email/EmailProviderResponseHandler;

    iget-object v1, p0, LCB/aC;->rl:Lcom/firebase/ui/auth/util/data/AuthOperationManager;

    iget-object v2, p0, LCB/aC;->t:Ljava/lang/String;

    iget-object v3, p0, LCB/aC;->nr:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/firebase/ui/auth/viewmodel/email/EmailProviderResponseHandler;->nr(Lcom/firebase/ui/auth/viewmodel/email/EmailProviderResponseHandler;Lcom/firebase/ui/auth/util/data/AuthOperationManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
