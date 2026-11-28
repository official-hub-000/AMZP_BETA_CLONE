.class public final synthetic LX/1v9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$16;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$16;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1v9;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$16;

    iput-object p2, p0, LX/1v9;->b:Ljava/util/List;

    iput-object p3, p0, LX/1v9;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1v9;->a:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$16;

    iget-object v1, p0, LX/1v9;->b:Ljava/util/List;

    iget-object v0, p0, LX/1v9;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$16;->a(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$16;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
