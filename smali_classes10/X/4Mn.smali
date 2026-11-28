.class public final synthetic LX/4Mn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Mn;->a:Landroid/content/Context;

    iput-object p2, p0, LX/4Mn;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4Mn;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4Mn;->a:Landroid/content/Context;

    iget-object v1, p0, LX/4Mn;->b:Ljava/lang/String;

    iget-object v0, p0, LX/4Mn;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->lambda$fromUrl$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method
