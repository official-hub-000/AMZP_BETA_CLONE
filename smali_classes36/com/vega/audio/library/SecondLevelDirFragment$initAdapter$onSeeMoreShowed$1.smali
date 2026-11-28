.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSeeMoreShowed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSeeMoreShowed$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initAdapter$onSeeMoreShowed$1;->e:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v3, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "show"

    const-string v1, ""

    const-string v0, "music_rec"

    invoke-static {v2, v3, v1, v1, v0}, Lcom/vega/audio/report/ReportHelper;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
