.class public final synthetic LX/34J;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ad/credit/floating/CreditFloatingManager;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34J;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iput-object p2, p0, LX/34J;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/34J;->a:Lcom/vega/ad/credit/floating/CreditFloatingManager;

    iget-object v0, p0, LX/34J;->b:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Lcom/vega/ad/credit/floating/CreditFloatingManager;->o(Landroid/app/Activity;)V

    return-void
.end method
