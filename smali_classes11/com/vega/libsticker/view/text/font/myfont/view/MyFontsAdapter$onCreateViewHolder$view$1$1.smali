.class public final Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter$onCreateViewHolder$view$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter$onCreateViewHolder$view$1$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter$onCreateViewHolder$view$1$1;->f:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter$onCreateViewHolder$view$1$1;->e:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/aimoment/newKeyboard/KeyboardObserverUtilKt;->c(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter$onCreateViewHolder$view$1$1;->f:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;

    sget-object v1, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->a:Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontsAdapter;->y:Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->c:Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/myfont/task/AiFontTaskService;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/libsticker/view/text/font/myfont/utils/AiFontUtils;->e(ILandroid/content/Context;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
