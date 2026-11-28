.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

.field public final synthetic f:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

.field public final synthetic g:Lcom/vega/edit/base/widget/EditGridLayoutManager;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;Lcom/vega/edit/base/widget/EditGridLayoutManager;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;",
            "Lcom/vega/edit/base/widget/EditGridLayoutManager;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;->f:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    iput-object p3, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;->g:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    iput-object p4, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;->f:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->l0(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;)I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;->g:Lcom/vega/edit/base/widget/EditGridLayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-direct {v2, v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$initView$6$1$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
