.class public final Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

.field public final synthetic f:J

.field public final synthetic g:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;JLcom/xt/retouch/music/api/audio/IMusic;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;->e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iput-wide p2, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;->f:J

    iput-object p4, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;->g:Lcom/xt/retouch/music/api/audio/IMusic;

    iput p5, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;->e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;

    iget-wide v1, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;->f:J

    iget-object v4, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;->e:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    iget-object v5, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;->g:Lcom/xt/retouch/music/api/audio/IMusic;

    iget v6, p0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1;->h:I

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel$downloadMusic$1$1$1;-><init>(JLjava/lang/String;Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;Lcom/xt/retouch/music/api/audio/IMusic;ILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
