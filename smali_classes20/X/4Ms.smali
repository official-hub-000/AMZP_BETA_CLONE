.class public final synthetic LX/4Ms;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ms;->a:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4Ms;->a:Lcom/airbnb/lottie/newwersion/parser/moshi/JsonReader;

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->closeQuietly(Ljava/io/Closeable;)V

    return-void
.end method
