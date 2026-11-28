.class public final Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/utils/OnLynxEffectActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;->a:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    const/16 v0, 0xc

    const/4 v4, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setHasFavorited(Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;->a:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    iget-object v3, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/effectplatform/repository/EffectCollectedState;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-direct {v1, v0, p1, v4}, Lcom/vega/effectplatform/repository/EffectCollectedState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Z)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->O:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v0, 0x70

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;->a:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->g:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->J:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v0, 0x66

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;->a:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->g:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->N:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;->a:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->g:Lcom/vega/core/utils/MultiListState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getEffectType()I

    move-result v1

    const/16 v0, 0x74

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;->a:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1, v0, p1}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository$lynxEffectActionListener$1;->a:Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->n(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setHasFavorited(Z)V

    goto/16 :goto_0
.end method

.method public final b(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
