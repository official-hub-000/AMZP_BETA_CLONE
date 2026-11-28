.class public final synthetic LX/1wg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wg;->a:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1wg;->a:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    invoke-static {v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->b(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
