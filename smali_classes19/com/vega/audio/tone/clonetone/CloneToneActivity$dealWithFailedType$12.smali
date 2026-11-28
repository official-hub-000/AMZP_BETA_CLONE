.class public final Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$12;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneActivity;->x1()V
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
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$12;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "confirm"

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_voice_clone_verify_fail_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$dealWithFailedType$12;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->C1(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
