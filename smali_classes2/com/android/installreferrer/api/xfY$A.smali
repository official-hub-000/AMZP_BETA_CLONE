.class final Lcom/android/installreferrer/api/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/installreferrer/api/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field private final hUw:Lcom/android/installreferrer/api/InstallReferrerStateListener;

.field final synthetic j:Lcom/android/installreferrer/api/xfY;


# direct methods
.method private constructor <init>(Lcom/android/installreferrer/api/xfY;Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/installreferrer/api/xfY$A;->j:Lcom/android/installreferrer/api/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/android/installreferrer/api/xfY$A;->hUw:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Please specify a listener to know when setup is done."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Lcom/android/installreferrer/api/xfY;Lcom/android/installreferrer/api/InstallReferrerStateListener;Lcom/android/installreferrer/api/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/installreferrer/api/xfY$A;-><init>(Lcom/android/installreferrer/api/xfY;Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "InstallReferrerClient"

    const-string v0, "Install Referrer service connected."

    invoke-static {p1, v0}, LQId/xfY;->hUw(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/installreferrer/api/xfY$A;->j:Lcom/android/installreferrer/api/xfY;

    invoke-static {p2}, LWs/xfY$xfY;->Bb(Landroid/os/IBinder;)LWs/xfY;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/installreferrer/api/xfY;->R6(Lcom/android/installreferrer/api/xfY;LWs/xfY;)LWs/xfY;

    iget-object p1, p0, Lcom/android/installreferrer/api/xfY$A;->j:Lcom/android/installreferrer/api/xfY;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/android/installreferrer/api/xfY;->q(Lcom/android/installreferrer/api/xfY;I)I

    iget-object p1, p0, Lcom/android/installreferrer/api/xfY$A;->hUw:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->hUw(I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "InstallReferrerClient"

    const-string v0, "Install Referrer service disconnected."

    invoke-static {p1, v0}, LQId/xfY;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/installreferrer/api/xfY$A;->j:Lcom/android/installreferrer/api/xfY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/installreferrer/api/xfY;->R6(Lcom/android/installreferrer/api/xfY;LWs/xfY;)LWs/xfY;

    iget-object p1, p0, Lcom/android/installreferrer/api/xfY$A;->j:Lcom/android/installreferrer/api/xfY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/installreferrer/api/xfY;->q(Lcom/android/installreferrer/api/xfY;I)I

    iget-object p1, p0, Lcom/android/installreferrer/api/xfY$A;->hUw:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    invoke-interface {p1}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->j()V

    return-void
.end method
