.class public final synthetic LglP/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;


# instance fields
.field public final synthetic n:Landroid/app/Activity;

.field public final synthetic rl:LglP/I28;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LglP/I28;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LglP/n;->n:Landroid/app/Activity;

    iput-object p2, p0, LglP/n;->rl:LglP/I28;

    return-void
.end method


# virtual methods
.method public final onConsentInfoUpdateSuccess()V
    .locals 2

    iget-object v0, p0, LglP/n;->n:Landroid/app/Activity;

    iget-object v1, p0, LglP/n;->rl:LglP/I28;

    invoke-static {v0, v1}, LglP/I28;->rl(Landroid/app/Activity;LglP/I28;)V

    return-void
.end method
