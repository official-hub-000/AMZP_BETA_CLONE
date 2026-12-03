.class public final synthetic LFQq/g9s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/airbnb/lottie/z;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFQq/g9s;->n:Lcom/airbnb/lottie/z;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LFQq/g9s;->n:Lcom/airbnb/lottie/z;

    invoke-static {v0}, Lcom/airbnb/lottie/z;->n(Lcom/airbnb/lottie/z;)V

    return-void
.end method
