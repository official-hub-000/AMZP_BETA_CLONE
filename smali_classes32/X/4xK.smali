.class public final synthetic LX/4xK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4xK;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4xK;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/kiwi/util/QHandler;->post$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
