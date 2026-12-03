.class public final synthetic LglP/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


# instance fields
.field public final synthetic n:LglP/I28;


# direct methods
.method public synthetic constructor <init>(LglP/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LglP/w6;->n:LglP/I28;

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .locals 1

    iget-object v0, p0, LglP/w6;->n:LglP/I28;

    invoke-static {v0, p1}, LglP/I28;->nr(LglP/I28;Lcom/google/android/ump/FormError;)V

    return-void
.end method
