.class public final Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SecondLevelDirFragment;->A4()V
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
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->Y3()V

    iget-object v6, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v4, v6, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v4, v1

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-wide v2, 0x7ffffffffffffff5L

    cmp-long v0, v4, v2

    if-nez v0, :cond_6

    :cond_0
    iget-object v4, v6, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v4, :cond_2

    sget-object v5, Lcom/vega/effectplatform/artist/Constants$EffectType;->k:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v6}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v6, 0x1

    :goto_0
    const/16 v9, 0xc

    move v8, v7

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->d(Lcom/vega/ui/widget/StateViewGroupLayout;Lcom/vega/effectplatform/artist/Constants$EffectType;ZZZI)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SecondLevelDirFragmentExKt;->b(Lcom/vega/audio/library/SecondLevelDirFragment;Z)V

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->z4()Z

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->u4(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Lcom/vega/audio/library/SecondLevelDirFragment;->j4()Lcom/vega/audio/library/RemoteSongsRepo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->l:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v5, :cond_8

    const-string v6, "empty"

    const/4 v9, 0x0

    const/16 v10, 0xe

    move v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-static {v0, v7}, Lcom/vega/audio/library/SecondLevelDirFragmentExKt;->b(Lcom/vega/audio/library/SecondLevelDirFragment;Z)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v5, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->y:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v5, :cond_a

    const-string v6, "content"

    const/4 v9, 0x0

    const/16 v10, 0xe

    move v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$refreshSongItems$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SecondLevelDirFragmentExKt;->b(Lcom/vega/audio/library/SecondLevelDirFragment;Z)V

    goto :goto_1
.end method
