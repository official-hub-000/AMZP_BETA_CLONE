.class public final Lcom/facebook/appevents/M;
.super Ljava/lang/Object;


# instance fields
.field private n:I

.field private rl:Lcom/facebook/appevents/iwV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/appevents/iwV;->n:Lcom/facebook/appevents/iwV;

    iput-object v0, p0, Lcom/facebook/appevents/M;->rl:Lcom/facebook/appevents/iwV;

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    iget v0, p0, Lcom/facebook/appevents/M;->n:I

    return v0
.end method

.method public final nr(Lcom/facebook/appevents/iwV;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/appevents/M;->rl:Lcom/facebook/appevents/iwV;

    return-void
.end method

.method public final rl()Lcom/facebook/appevents/iwV;
    .locals 1

    iget-object v0, p0, Lcom/facebook/appevents/M;->rl:Lcom/facebook/appevents/iwV;

    return-object v0
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/appevents/M;->n:I

    return-void
.end method
