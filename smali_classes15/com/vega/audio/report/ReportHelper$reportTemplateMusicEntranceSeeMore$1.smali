.class public final Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/report/ReportHelper;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/report/ReportHelper$reportTemplateMusicEntranceSeeMore$1;->i:Ljava/lang/String;

    const-string v0, "action"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_id"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_keyword"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
