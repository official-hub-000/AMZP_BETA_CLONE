.class public final Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$3;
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
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;

    iput-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$3;->e:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$dealWithFailedType$3;->e:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->d(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$ErrorPopupStatus;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
