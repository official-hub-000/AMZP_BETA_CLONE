.class public final synthetic LX/0mo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/zip/ZipInputStream;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mo;->a:Landroid/content/Context;

    iput-object p2, p0, LX/0mo;->b:Ljava/util/zip/ZipInputStream;

    iput-object p3, p0, LX/0mo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0mo;->a:Landroid/content/Context;

    iget-object v1, p0, LX/0mo;->b:Ljava/util/zip/ZipInputStream;

    iget-object v0, p0, LX/0mo;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStreamSync(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method
