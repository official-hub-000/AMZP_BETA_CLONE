.class public final Lcom/vega/container/session/observable/CommonSessionObservable$draftPerformanceStatics$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/observable/CommonSessionObservable;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/draft/ve/utils/DraftPerformanceStatics;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/observable/CommonSessionObservable;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/observable/CommonSessionObservable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/observable/CommonSessionObservable$draftPerformanceStatics$1;->e:Lcom/vega/container/session/observable/CommonSessionObservable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/draft/ve/utils/DraftPerformanceStatics;

    invoke-direct {v2}, Lcom/draft/ve/utils/DraftPerformanceStatics;-><init>()V

    iget-object v1, p0, Lcom/vega/container/session/observable/CommonSessionObservable$draftPerformanceStatics$1;->e:Lcom/vega/container/session/observable/CommonSessionObservable;

    iget-object v0, v1, Lcom/vega/container/session/observable/CommonSessionObservable;->y:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/draft/ve/utils/DraftPerformanceStatics;->n:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/vega/container/session/observable/CommonSessionObservable;->z:Lkotlin/jvm/functions/Function4;

    iput-object v0, v2, Lcom/draft/ve/utils/DraftPerformanceStatics;->o:Lkotlin/jvm/functions/Function4;

    iget-object v0, v1, Lcom/vega/container/session/observable/CommonSessionObservable;->A:Lkotlin/jvm/functions/Function4;

    iput-object v0, v2, Lcom/draft/ve/utils/DraftPerformanceStatics;->p:Lkotlin/jvm/functions/Function4;

    return-object v2
.end method
