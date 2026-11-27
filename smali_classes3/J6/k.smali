.class public final synthetic LJ6/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;


# instance fields
.field public final synthetic n:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/k;->n:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    return-void
.end method


# virtual methods
.method public final b(LS6/b;)V
    .locals 0

    iget-object p0, p0, LJ6/k;->n:Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {p0, p1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(LS6/b;)V

    return-void
.end method
