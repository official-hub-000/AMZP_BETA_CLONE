.class public final synthetic LX/4My;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/io/InputStream;


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/4My;->a:Z

    iput-object p1, p0, LX/4My;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v1, p0, LX/4My;->a:Z

    iget-object v0, p0, LX/4My;->b:Ljava/io/InputStream;

    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->lambda$fromJsonInputStream$6(ZLjava/io/InputStream;)V

    return-void
.end method
