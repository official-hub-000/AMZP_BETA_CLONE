.class public final synthetic LX/1v8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1v8;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;

    iput-object p2, p0, LX/1v8;->b:Ljava/util/List;

    iput-boolean p3, p0, LX/1v8;->c:Z

    iput-boolean p4, p0, LX/1v8;->d:Z

    iput-object p5, p0, LX/1v8;->e:Ljava/lang/String;

    iput-object p6, p0, LX/1v8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/1v8;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;

    iget-object v1, p0, LX/1v8;->b:Ljava/util/List;

    iget-boolean v2, p0, LX/1v8;->c:Z

    iget-boolean v3, p0, LX/1v8;->d:Z

    iget-object v4, p0, LX/1v8;->e:Ljava/lang/String;

    iget-object v5, p0, LX/1v8;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;->a(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$15;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
