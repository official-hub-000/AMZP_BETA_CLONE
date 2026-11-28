.class public Lcom/ss/android/ugc/live/api/TTKLivePlayer2$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/live/api/TTKLivePlayer2;->_releaseThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

.field public final synthetic val$wrapper:Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/live/api/TTKLivePlayer2;Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$5;->this$0:Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    iput-object p2, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$5;->val$wrapper:Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->b()Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2$5;->val$wrapper:Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    invoke-virtual {v1, v0}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->d(Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;)V

    return-void
.end method
