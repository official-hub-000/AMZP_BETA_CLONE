.class public final Lcom/vega/edit/matting/chroma/ChromaViewModel$defaultIdentity$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/chroma/ChromaViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/chroma/ChromaViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/chroma/ChromaViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$defaultIdentity$2;->e:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/chroma/ChromaViewModel$defaultIdentity$2;->e:Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
