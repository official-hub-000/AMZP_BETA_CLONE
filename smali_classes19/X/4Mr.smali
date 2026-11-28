.class public final synthetic LX/4Mr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Mr;->a:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;

    iput-object p2, p0, LX/4Mr;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4Mr;->a:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;

    iget-object v0, p0, LX/4Mr;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonReaderSync(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method
