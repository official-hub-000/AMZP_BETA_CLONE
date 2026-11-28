.class public final Lcom/vega/audio/library/SecondLevelDirFragment$templateMusicRepo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SecondLevelDirFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$templateMusicRepo$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->j:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$templateMusicRepo$2;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-wide v4, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->k:J

    iget v6, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-wide v1, 0x7ffffffffffffffeL

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    if-nez v6, :cond_0

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    invoke-direct {v0, v3}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;-><init>(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_0
    return-object v3
.end method
