.class public final synthetic Lcom/google/android/play/integrity/internal/qf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic n:Lcom/google/android/play/integrity/internal/Wre;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/integrity/internal/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/qf;->n:Lcom/google/android/play/integrity/internal/Wre;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/qf;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/Wre;->gh(Lcom/google/android/play/integrity/internal/Wre;)V

    return-void
.end method
