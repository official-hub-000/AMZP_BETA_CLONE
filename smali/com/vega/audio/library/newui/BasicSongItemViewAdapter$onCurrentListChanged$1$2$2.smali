.class public final Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1$2$2;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iput p1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1$2$2;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1$2$2;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget-object v2, v3, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1$2$2;->f:I

    new-instance v0, LX/3En;

    invoke-direct {v0, v1, v3}, LX/3En;-><init>(ILcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
