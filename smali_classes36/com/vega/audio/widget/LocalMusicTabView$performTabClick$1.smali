.class public final Lcom/vega/audio/widget/LocalMusicTabView$performTabClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/widget/LocalMusicTabView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/audio/widget/LocalMusicTabView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/audio/widget/LocalMusicTabView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/audio/widget/LocalMusicTabView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/widget/LocalMusicTabView$performTabClick$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/audio/widget/LocalMusicTabView$performTabClick$1;->f:Lcom/vega/audio/widget/LocalMusicTabView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lm/components/permission/PermissionResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/widget/LocalMusicTabView$performTabClick$1;->e:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/audio/widget/LocalMusicTabView$performTabClick$1;->f:Lcom/vega/audio/widget/LocalMusicTabView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/audio/widget/LocalMusicTabView;->j:Ljava/lang/String;

    const-string v0, "request permission fail: permission deny!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/widget/LocalMusicTabView$performTabClick$1;->f:Lcom/vega/audio/widget/LocalMusicTabView;

    invoke-static {v0}, Lcom/vega/audio/widget/LocalMusicTabView;->c(Lcom/vega/audio/widget/LocalMusicTabView;)V

    goto :goto_0
.end method
