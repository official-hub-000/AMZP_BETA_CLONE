.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$34;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/activity/BaseEditActivity;->X2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/EffectCollectedState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$34;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/effectplatform/repository/EffectCollectedState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->c:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$initObservers$34;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->H1(Lcom/vega/effectplatform/repository/EffectCollectedState;)I

    move-result v1

    :goto_1
    const/4 v2, 0x0

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_3

    const v5, 0x7f080e7b

    :goto_2
    const/16 v6, 0xbe

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f122865

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getSource()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    const v0, 0x7f12051f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_6
    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_8

    iget-object v0, p1, Lcom/vega/effectplatform/repository/EffectCollectedState;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f123387

    :goto_3
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_7
    const v0, 0x7f12125e

    goto :goto_3

    :cond_8
    const v0, 0x7f122c0a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
