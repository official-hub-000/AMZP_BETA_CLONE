.class public final synthetic LX/1wQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wQ;->a:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1wQ;->a:Ljava/lang/Float;

    check-cast p1, Lcom/ss/android/ugc/playerkit/api/ConsumerC;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoSpeedChangedListenerList;->lambda$accept$0(Ljava/lang/Float;Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method
