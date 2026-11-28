.class public final synthetic LX/50k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50k;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iput-object p2, p0, LX/50k;->b:Ljava/lang/String;

    iput-object p3, p0, LX/50k;->c:Ljava/lang/String;

    iput p4, p0, LX/50k;->d:I

    iput-object p5, p0, LX/50k;->e:Ljava/util/List;

    iput p6, p0, LX/50k;->f:I

    iput-object p7, p0, LX/50k;->g:Ljava/util/List;

    iput p8, p0, LX/50k;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/50k;->a:Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;

    iget-object v1, p0, LX/50k;->b:Ljava/lang/String;

    iget-object v2, p0, LX/50k;->c:Ljava/lang/String;

    iget v3, p0, LX/50k;->d:I

    iget-object v4, p0, LX/50k;->e:Ljava/util/List;

    iget v5, p0, LX/50k;->f:I

    iget-object v6, p0, LX/50k;->g:Ljava/util/List;

    iget v7, p0, LX/50k;->h:I

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;->a1(Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerAsync;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/util/List;I)V

    return-void
.end method
