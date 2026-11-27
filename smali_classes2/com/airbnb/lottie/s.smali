.class public final synthetic Lcom/airbnb/lottie/s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/y;

.field public final synthetic b:LM3/e;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LO3/c;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/y;LM3/e;Ljava/lang/Object;LO3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/s;->a:Lcom/airbnb/lottie/y;

    iput-object p2, p0, Lcom/airbnb/lottie/s;->b:LM3/e;

    iput-object p3, p0, Lcom/airbnb/lottie/s;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/airbnb/lottie/s;->d:LO3/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/s;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/airbnb/lottie/s;->d:LO3/c;

    iget-object v2, p0, Lcom/airbnb/lottie/s;->a:Lcom/airbnb/lottie/y;

    iget-object p0, p0, Lcom/airbnb/lottie/s;->b:LM3/e;

    invoke-virtual {v2, p0, v0, v1}, Lcom/airbnb/lottie/y;->a(LM3/e;Ljava/lang/Object;LO3/c;)V

    return-void
.end method
