.class public final synthetic LX/4xT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xT;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4xT;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/kiwi/performance/QVsyncFrameCaller;->post$lambda$2(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
