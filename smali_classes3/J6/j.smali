.class public final synthetic LJ6/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Lcom/google/android/gms/internal/consent_sdk/zzdn;


# static fields
.field public static final synthetic t:LJ6/j;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LJ6/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJ6/j;-><init>(I)V

    sput-object v0, LJ6/j;->t:LJ6/j;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJ6/j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LS6/b;)V
    .locals 0

    iget-object p0, p1, LS6/b;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to load and cache a form, error="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LJ6/j;->n:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LJ6/A;->b:LJ6/z;

    invoke-static {p0}, LJ6/B;->c(Ljava/lang/Object;)V

    new-instance v0, LJ6/J;

    invoke-direct {v0, p0}, LJ6/J;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    new-instance p0, LJ6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
