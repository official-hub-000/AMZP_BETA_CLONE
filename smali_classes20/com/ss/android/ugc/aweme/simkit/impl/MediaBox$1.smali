.class public Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->init(Landroid/content/Context;Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/MediaBox;->initInWorkThread()V

    return-void
.end method
