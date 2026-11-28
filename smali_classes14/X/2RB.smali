.class public final synthetic LX/2RB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RB;->a:Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;

    iput-object p2, p0, LX/2RB;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2RB;->a:Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;

    iget-object v0, p0, LX/2RB;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;->onChanged$lambda$0(Lcom/ss/android/ugc/aweme/kiwi/observer/QAsyncObserver;Ljava/lang/Object;)V

    return-void
.end method
